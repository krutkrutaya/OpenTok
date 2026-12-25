package com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky;

import X.00HA;
import X.04TG;
import X.04Tg;
import X.0viZ;
import X.1RmC;
import X.C003905dl;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DmFilterReportEventObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final IMChatListApi LL;
    public final LifecycleOwner LLJJIJI;
    public final Function0<FragmentManager> LLJJIJIIJIL;

    public DmFilterReportEventObserver(IMChatListApi iMChatListApi, LifecycleOwner lifecycleOwner, 0viZ r3) {
        this.LL = iMChatListApi;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        if (C003905dl.LIZ(this)) {
            return;
        }
        C003905dl.LIZJ(this);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (C003905dl.LIZ(this)) {
            C003905dl.LIZLLL(this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r5) {
        String strOptString;
        FragmentManager fragmentManager;
        IMChatListApi iMChatListApi = this.LL;
        JSONObject jSONObject = r5.LIZ;
        if (jSONObject == null || (strOptString = jSONObject.optString("eventName")) == null) {
            strOptString = "";
        }
        if (iMChatListApi.LJJIIZ(strOptString, this.LLJJIJI.getLifecycle().getCurrentState()) && (fragmentManager = (FragmentManager) this.LLJJIJIIJIL.invoke()) != null) {
            this.LL.LIZJ(fragmentManager, 1RmC.REPORT, (String) null);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
