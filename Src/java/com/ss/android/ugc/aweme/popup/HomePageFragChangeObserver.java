package com.ss.android.ugc.aweme.popup;

import X.06UX;
import X.C038G;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class HomePageFragChangeObserver {
    public static final ConcurrentHashMap<Integer, C038G> LIZ = new ConcurrentHashMap<>();
    public static int LIZIZ;

    public static void LIZ(final Fragment fragment, final String str) {
        C038G c038g;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("enable_dynamic_popup_when_page_change", false) || fragment == null || fragment.getContext() == null) {
            return;
        }
        int iHashCode = fragment.hashCode();
        fragment.getLifecycle().addObserver(new triggerShowDynamicPopup.1(iHashCode));
        if (fragment instanceof C038G) {
            c038g = (C038G) fragment;
        } else {
            ConcurrentHashMap<Integer, C038G> concurrentHashMap = LIZ;
            if (!concurrentHashMap.containsKey(Integer.valueOf(iHashCode))) {
                concurrentHashMap.put(Integer.valueOf(iHashCode), new C038G(fragment, str) { // from class: X.0mi5
                    public final Fragment LL;
                    public final String LLJJIJI;

                    {
                        this.LL = fragment;
                        this.LLJJIJI = str;
                    }

                    @Override // X.C038F
                    public final boolean gM() {
                        if (this.LL.isDetached() || !this.LL.isAdded() || this.LL.getActivity() == null || !IMainSAFLifecycleKt.requireMainSAFLifecycle(this.LL.requireActivity(), (02LM) null, false).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                            return false;
                        }
                        return 07L6.LIZIZ(this.LL.requireActivity(), this.LLJJIJI);
                    }

                    @Override // X.C038F
                    public final 06oi getPopupContext() {
                        if (this.LL.isDetached() || !this.LL.isAdded() || this.LL.getActivity() == null) {
                            return null;
                        }
                        return new 06oi(this.LL.requireContext(), IMainSAFLifecycleKt.requireMainSAFLifecycle(this.LL.requireActivity(), (02LM) null, false), (Bundle) null);
                    }

                    @Override // X.C038F
                    public final String getSceneId() {
                        return "home_page";
                    }

                    @Override // X.C038G
                    public final boolean z2() {
                        return true;
                    }
                });
            }
            ConcurrentHashMap<Integer, C038G> concurrentHashMap2 = LIZ;
            if (!concurrentHashMap2.containsKey(Integer.valueOf(iHashCode))) {
                return;
            } else {
                c038g = concurrentHashMap2.get(Integer.valueOf(iHashCode));
            }
        }
        if (c038g != null) {
            ISpecActService.LIZ.getClass();
            06UX.LIZ().LJJJJI(c038g, str, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, true);
        }
    }
}
