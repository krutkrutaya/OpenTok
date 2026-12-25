package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.opencamera;

import X.00fM;
import X.01X7;
import X.037e;
import X.03C7;
import X.03CW;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04jJ;
import X.04oH;
import X.061P;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0IRU;
import X.0J2s;
import X.0J9T;
import X.0PnL;
import X.0Rsq;
import X.0TWr;
import X.0TXa;
import X.0zD9;
import X.C0rXU;
import X.C108860rKi;
import X.C113300rbk;
import X.C162540tdm;
import Y.ACListenerS103S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorOpenCameraEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveAnchorMuteVideoEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiLiveAnchorOpenCameraDialog extends 037e implements GenericLifecycleObserver {
    public final DataChannel LLJJL;
    public final LifecycleOwner LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public 03CW LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final String LLJLL;

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder mDataHolder;

    public MultiLiveAnchorOpenCameraDialog(Context context, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        super(context);
        this.LLJJL = dataChannel;
        this.LLJJLIIIJLLLLLLLZ = lifecycleOwner;
        this.LLJL = "end_link_and_no_guest";
        this.LLJLL = "MultiLiveAnchorOpenCamera";
        0J2s.LIZIZ.LIZJ(this);
        LJJZ().LJIIJJI = true;
    }

    public final int LJJLL() {
        return 2131567651;
    }

    public final MultiGuestDataHolder LJJZ() {
        MultiGuestDataHolder multiGuestDataHolder = this.mDataHolder;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZI() {
        LJJZ().LJIIJJI = false;
        ((ConcurrentHashMap) LJJZ().LJJIJ).clear();
        ((Map) LJJZ().LJJIJIL.getValue()).clear();
        LJJZ().LJJIII(true);
        String str = this.LLJL;
        String str2 = Intrinsics.LJI(str, "end_link_and_no_guest") ? "business_mute_host_end_link_and_no_guest" : Intrinsics.LJI(str, "close_link") ? "business_mute_host_close_link" : "business_unknown";
        0PnL r2 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r2 != null) {
            r2.LLF(Boolean.FALSE, str2, (String) null);
        }
        if (0J9T.LJIIIIZZ().LJJJJJ() == null) {
            04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
            0zD9.LIZLLL(this.LLJJL);
        }
        0IRU.LIZ().LIZIZ(new 0Rsq(40));
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.L90(MultiLiveAnchorMuteVideoEvent.class, new C108860rKi(true, str2));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("log_name", "ttlive_multilive_anchor_switch_camera");
        jSONObject.put("switch", "on");
        jSONObject.put("way", "Anchor's camera is opened forcedly in MultiLiveAnchorOpenCameraDialog");
        06Q7.LJIIIZ(this.LLJLL, 00fM.I3(jSONObject));
        dismiss();
        061P.LJ(this);
    }

    public final void dismiss() {
        super/*X.037P*/.dismiss();
        LJJZ().LJIIJJI = false;
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.L90(AnchorOpenCameraEvent.class, new C113300rbk(false, this.LLJL));
        }
        03CW r0 = this.LLJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ.getLifecycle().removeObserver(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJLIIIJLLLLLLLZ.getLifecycle().addObserver(this);
        setCanceledOnTouchOutside(false);
        setCancelable(false);
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.L90(AnchorOpenCameraEvent.class, new C113300rbk(true, this.LLJL));
        }
        this.LLJLIL = C162540tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(6L).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS133S0100000_24_I1(this, 40), new 03C7() { // from class: X.0rkg
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiLiveAnchorOpenCameraDialog@d5d4.onCreate$2");
                02xm.LIZIZ("MultiLiveAnchorOpenCameraDialog@d5d4.onCreate$2");
            }
        });
        00fM.l8(findViewById(2131384206), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 26));
        0H0z r2 = 0H0y.LIZ("livesdk_multi_anchor_downgrade_turn_on_camera_panel");
        0TWr.LJIILIIL(r2);
        r2.LJJIIZ(C0rXU.LIZ ? "moderator_disconnect" : "guest_leave", "trigger");
        r2.LIZ();
        C0rXU.LIZ = false;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.LLJLILLLLZIIL = true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (this.LLJLILLLLZIIL) {
            LJJZZI();
        }
        this.LLJLILLLLZIIL = false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        Object obj;
        WindowManager.LayoutParams attributes = null;
        03Of r1 = new 03OO().LIZIZ(300000, "com/bytedance/android/livesdk/widget/CommonBottomDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT/yXtkcom5G7X882Jih7wpacNIu2jwum94Usfk1C5Nws9sAkaaqjYAovoETitaIVxGTFqX+SMfcEKrI=", (String[]) null)));
        if (!r1.LIZ) {
            Object[] objArr = r1.LIZJ;
            super/*X.037P*/.show();
        }
        Window window = getWindow();
        if (window != null && (attributes = window.getAttributes()) != null) {
            attributes.dimAmount = 0.0f;
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setAttributes(attributes);
        }
    }
}
