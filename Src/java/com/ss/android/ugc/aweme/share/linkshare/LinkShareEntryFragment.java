package com.ss.android.ugc.aweme.share.linkshare;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03FD;
import X.05o5;
import X.05w0;
import X.06D3;
import X.0bk0;
import X.1Wjf;
import X.C1ZNE;
import X.C1ZNG;
import X.C1ZNK;
import Y.AObserverS175S0200000_43_I1;
import Y.AObserverS208S0100000_42_I1;
import Y.AObserverS209S0100000_43_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.common.MusicContent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.share.common.ShareEntryFragment;
import com.ss.android.ugc.aweme.share.linkshare.TtopLinkShareConfigSettings;
import com.ss.android.ugc.aweme.share.linkshare.model.LinkShareIntentModel;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS444S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import lma.d;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LinkShareEntryFragment extends ShareEntryFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZiHELIOSklJyQgICQ+LGEfISsnGicyOiAJJzshMQM+KCg+LSs4";
    public final 03FD LLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
    public final 02zH LLJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 385));

    public final void MY() {
        RY().LLJJJJJIL.postValue(Unit.LIZ);
    }

    public final void NY(d dVar) {
        RY().LLJJJJ.postValue(dVar);
    }

    public final LinkShareViewModel RY() {
        return (LinkShareViewModel) this.LLJL.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ttop_link_share_fix_setting", true)) {
            Context context = getContext();
            if (context != null && 05o5.LIZIZ(context)) {
                layoutInflater.getContext().setTheme(2131886964);
            } else {
                layoutInflater.getContext().setTheme(2131886950);
            }
            viewOnCreateView = 00fM.xe(2131562058, layoutInflater, viewGroup, false);
        } else {
            viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Serializable serializable;
        Serializable serializable2;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        OY();
        Bundle arguments = getArguments();
        LinkShareIntentModel linkShareIntentModel = arguments != null ? (LinkShareIntentModel) arguments.getParcelable("link_share_model") : null;
        Bundle arguments2 = getArguments();
        06D3 r7 = (arguments2 == null || (serializable2 = arguments2.getSerializable("link_share_context")) == null || !(serializable2 instanceof 06D3)) ? null : (06D3) serializable2;
        Bundle arguments3 = getArguments();
        Music music = (arguments3 == null || (serializable = arguments3.getSerializable("link_share_music")) == null || !(serializable instanceof Music)) ? null : (Music) serializable;
        LinkShareViewModel linkShareViewModelRY = RY();
        WeakReference weakReference = new WeakReference(getActivity());
        linkShareViewModelRY.getClass();
        Activity activity = (Activity) weakReference.get();
        if (activity == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        linkShareViewModelRY.LLJJIJIIJIL.postValue(Unit.LIZ);
        if (linkShareIntentModel == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (r7 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C1ZNE c1zne = new C1ZNE(activity, linkShareIntentModel.mediaUriPaths, 0bk0.IMAGE, r7, linkShareIntentModel.creativeInfo);
        if (activity instanceof C1ZNG) {
            c1zne.LJFF = new WeakReference<>(activity);
        }
        final C1ZNK c1znk = new C1ZNK(activity, linkShareIntentModel, r7, c1zne, music);
        c1znk.LJI = new AwS533S0100000_43_I1(linkShareViewModelRY, 789);
        c1znk.LJII = new AwS564S0100000_43_I1(linkShareViewModelRY, 269);
        c1znk.LJIIIIZZ = new AwS564S0100000_43_I1(linkShareViewModelRY, 270);
        linkShareViewModelRY.LLJJJ.postValue(new 1Wjf(c1znk) { // from class: X.1ZNI
            public final C1ZNK LIZ;

            {
                this.LIZ = c1znk;
            }

            public final void LIZ() {
            }

            public final void LIZIZ() {
                C1ZNK c1znk2 = this.LIZ;
                if (c1znk2 != null) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C105920Zrk(c1znk2, null), 3);
                    09YS.LIZIZ(new ARunnableS90S0100000_41_I1(c1znk2, 98));
                    String str = c1znk2.LIZIZ.clientKey;
                    List<? extends 1Wji> list = c1znk2.LJFF;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((1Wji) it2.next()).toString());
                    }
                    C271151ZMw.LIZLLL("click_dm", str, arrayList);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:45:0x00f5  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ() {
                /*
                    Method dump skipped, instructions count: 265
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1ZNI.LIZJ():void");
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZLLL() throws 09uT {
                String idStr;
                C1ZNK c1znk2 = this.LIZ;
                if (c1znk2 != null) {
                    CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                    if (creativeToolsPluginService != null && creativeToolsPluginService.LJIIIIZZ() && !creativeToolsPluginService.LIZLLL(c1znk2.LIZ, "ImageLinkShareOperator", true)) {
                        05xg.LJIIIIZZ(05zl.LIZIZ, "ImageLinkShareOperator", "ve plugin not installed, wait for download");
                        return;
                    }
                    c1znk2.LIZ(false);
                    ((BaseShareContext) c1znk2.LIZJ).mShareFormat = 0PuW.GREEN_SCREEN;
                    Music music2 = c1znk2.LJ;
                    if (music2 != null && (idStr = music2.getIdStr()) != null) {
                        ((BaseShareContext) c1znk2.LIZJ).mMusicContent = new MusicContent(idStr, c1znk2.LIZIZ.musicStartTimeMs);
                    }
                    06D3 r4 = c1znk2.LIZJ;
                    1J6v r3 = C1ZNL.Companion;
                    C1ZNL c1znl = c1znk2.LIZIZ.option;
                    r3.getClass();
                    int value = 1J6v.LIZ(c1znl).getValue();
                    LinkShareIntentModel linkShareIntentModel2 = c1znk2.LIZIZ;
                    ((BaseShareContext) r4).attributionLinkStickerStruct = new AttributionLinkStickerStruct(value, linkShareIntentModel2.title, linkShareIntentModel2.link, 1, linkShareIntentModel2.coverImageSize.getSize());
                    TtopLinkShareConfigSettings.TtopLinkShareConfigModel ttopLinkShareConfigModelLIZ = TtopLinkShareConfigSettings.LIZ();
                    C1ZNE c1zne2 = c1znk2.LIZLLL;
                    0PsL r32 = c1zne2.LJI;
                    r32.LIZIZ = r32.LIZIZ.subList(0, 1);
                    0PsL r42 = c1zne2.LJI;
                    int i = C1ZNN.LIZ[c1zne2.LIZJ.ordinal()];
                    int i2 = 2;
                    if (i != 1) {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        i2 = c1zne2.LJI.LIZIZ.size() == 1 ? 1 : 3;
                    } else if (c1zne2.LJI.LIZIZ.size() != 1) {
                        i2 = 4;
                    }
                    r42.LIZ = i2;
                    String str = (String) ttopLinkShareConfigModelLIZ.videoGreenScreenEffectId.get(String.valueOf(c1znk2.LIZIZ.coverImageSize.getSize()));
                    C1ZNE c1zne3 = c1znk2.LIZLLL;
                    Music music3 = c1znk2.LJ;
                    c1zne3.LIZIZ(true, music3 != null ? music3.convertToMusicModel() : null, str);
                    String str2 = c1znk2.LIZIZ.clientKey;
                    List<? extends 1Wji> list = c1znk2.LJFF;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((1Wji) it2.next()).toString());
                    }
                    C271151ZMw.LIZLLL("click_video", str2, arrayList);
                    C271151ZMw.LJ(((BaseShareContext) c1znk2.LIZJ).extraET, false);
                    02zD r0 = c1znk2.LJI;
                    if (r0 != null) {
                        r0.invoke();
                    }
                }
            }
        });
        c1zne.LIZ(linkShareIntentModel, new AwS444S0200000_43_I1(linkShareIntentModel, linkShareViewModelRY, 8));
        RY().LLJJJJJIL.observe(getViewLifecycleOwner(), new AObserverS175S0200000_43_I1(linkShareIntentModel, this, 0));
        RY().LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS208S0100000_42_I1(this, 1));
        RY().LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 10));
        RY().LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS208S0100000_42_I1(this, 2));
        RY().LLJJJ.observe(getViewLifecycleOwner(), new AObserverS208S0100000_42_I1(this, 3));
        RY().LLJJJIL.observe(getViewLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 11));
        RY().LLJJJJJIL.observe(getViewLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 12));
        RY().LLJJJJ.observe(getViewLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 13));
    }
}
