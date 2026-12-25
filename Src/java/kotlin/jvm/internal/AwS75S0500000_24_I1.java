package kotlin.jvm.internal;

import X.009L;
import X.00xt;
import X.011K;
import X.01X7;
import X.01ps;
import X.02AA;
import X.02LM;
import X.02cy;
import X.02zD;
import X.047M;
import X.04Nt;
import X.04tK;
import X.05Bb;
import X.05XK;
import X.063X;
import X.063x;
import X.0ARl;
import X.0Oqn;
import X.0gbH;
import X.C0rT3;
import X.C0tDI;
import X.C0tHX;
import X.C0tJ7;
import X.C119740rqw;
import X.C119760rqy;
import X.C147340suM;
import X.C148010svR;
import X.C148100sva;
import X.C149450sxl;
import X.C160600tae;
import X.C160670tal;
import X.C162160tdA;
import X.TextureViewSurfaceTextureListenerC158880tUy;
import android.content.Context;
import android.graphics.RectF;
import android.media.MediaPlayer;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import tikcast.linkmic.controller.ChangeStateReq;
import tikcast.linkmic.controller.ChangeStateResp;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS75S0500000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS75S0500000_24_I1(C119760rqy c119760rqy, C119760rqy c119760rqy2, Function1<? super Boolean, Unit> function1, ChangeStateReq changeStateReq, 0ARl<ChangeStateResp> r7, C119740rqw c119740rqw) {
        super(1);
        this.$t = c119740rqw;
        this.l0 = c119760rqy;
        this.l1 = c119760rqy2;
        this.l2 = function1;
        this.l3 = changeStateReq;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0500000_24_I1(C0tJ7 c0tJ7, 02cy r4, 01ps r5, C0tHX c0tHX, 01ps r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0tJ7;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = c0tHX;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0500000_24_I1(MatchPanelViewModel matchPanelViewModel, 01X7 r4, Function0 function0, Function1 function1, Function1 function12, int i) {
        super(1);
        this.$t = i;
        this.l0 = matchPanelViewModel;
        this.l1 = r4;
        this.l2 = function0;
        this.l3 = function1;
        this.l4 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0500000_24_I1(UserMatchedAssem userMatchedAssem, LifecycleOwner lifecycleOwner, C162160tdA c162160tdA, AwS108S1100000_24_I1 awS108S1100000_24_I1, C160600tae c160600tae, int i) {
        super(1);
        this.$t = i;
        this.l0 = userMatchedAssem;
        this.l1 = lifecycleOwner;
        this.l2 = c162160tdA;
        this.l3 = awS108S1100000_24_I1;
        this.l4 = c160600tae;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS75S0500000_24_I1(SocMediaResource socMediaResource, SocMediaResource socMediaResource2, 009L<? extends Function2<? super Integer, ? super Integer, Unit>> r5, 01X7<Pair<Integer, Integer>> r6, 01X7<Boolean> r7, 01X7<TextureViewSurfaceTextureListenerC158880tUy> r8) {
        super(1);
        this.$t = r8;
        this.l0 = socMediaResource;
        this.l1 = socMediaResource2;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0500000_24_I1(Function0 function0, AwS396S0200000_24_I1 awS396S0200000_24_I1, AwS396S0200000_24_I1 awS396S0200000_24_I12, Function1 function1, Function2 function2, int i) {
        super(1);
        this.$t = i;
        this.l0 = function0;
        this.l1 = awS396S0200000_24_I1;
        this.l2 = function1;
        this.l3 = function2;
        this.l4 = awS396S0200000_24_I12;
    }

    public static final Object invoke$0(AwS75S0500000_24_I1 awS75S0500000_24_I1, Object obj) {
        IProfileService iProfileService = (IProfileService) ServiceManager.get().getService(IProfileService.class);
        Context context = ((UserMatchedAssem) awS75S0500000_24_I1.l0).getContext();
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS75S0500000_24_I1.l1;
        String uid = ((C162160tdA) awS75S0500000_24_I1.l2).LIZ.getUid();
        if (uid == null) {
            uid = "";
        }
        iProfileService.blockUser(context, lifecycleOwner, uid, ((C162160tdA) awS75S0500000_24_I1.l2).LIZ.getSecUid(), 1, 0);
        Function1 function1 = (Function1) awS75S0500000_24_I1.l3;
        String uid2 = ((C162160tdA) awS75S0500000_24_I1.l2).LIZ.getUid();
        function1.invoke(uid2 != null ? uid2 : "");
        String str = ((C160600tae) awS75S0500000_24_I1.l4).LIZ;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("block", r2.LIZ);
        C160670tal.LIZIZ(((C160600tae) awS75S0500000_24_I1.l4).LIZIZ, "block");
        02LM r0 = 04tK.LIZ((UserMatchedAssem) awS75S0500000_24_I1.l0);
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(2131827112);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS75S0500000_24_I1 awS75S0500000_24_I1, Object obj) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        TextureViewSurfaceTextureListenerC158880tUy textureViewSurfaceTextureListenerC158880tUy = new TextureViewSurfaceTextureListenerC158880tUy((Context) obj);
        SocMediaResource socMediaResource = (SocMediaResource) awS75S0500000_24_I1.l0;
        009L r5 = (009L) awS75S0500000_24_I1.l1;
        01X7 r3 = (01X7) awS75S0500000_24_I1.l2;
        01X7 r2 = (01X7) awS75S0500000_24_I1.l3;
        textureViewSurfaceTextureListenerC158880tUy.setOnVideoSizeKnown(new AwS419S0200000_17_I1(r3, r5, 2));
        textureViewSurfaceTextureListenerC158880tUy.setOnFirstFrameRendered(new AwS507S0100000_17_I1(r2, 253));
        textureViewSurfaceTextureListenerC158880tUy.LLJJJJ = true;
        MediaPlayer mediaPlayer = textureViewSurfaceTextureListenerC158880tUy.LLJJIJIL;
        if (mediaPlayer != null && textureViewSurfaceTextureListenerC158880tUy.LLJJJIL) {
            TextureViewSurfaceTextureListenerC158880tUy.LIZJ(mediaPlayer);
        }
        textureViewSurfaceTextureListenerC158880tUy.setSource(04Nt.LJIILJJIL(socMediaResource.LIZ()));
        01X7 r1 = (01X7) awS75S0500000_24_I1.l4;
        C0tDI c0tDI = PurePreviewMediaEngine.Companion;
        r1.setValue(textureViewSurfaceTextureListenerC158880tUy);
        return textureViewSurfaceTextureListenerC158880tUy;
    }

    public static final Object invoke$2(AwS75S0500000_24_I1 awS75S0500000_24_I1, Object obj) {
        00xt r9 = (00xt) obj;
        RectF rectF = (RectF) ((C0tJ7) awS75S0500000_24_I1.l0).LIZ.getValue();
        if (rectF != null) {
            float density = ((02cy) awS75S0500000_24_I1.l1).getDensity();
            r9.LIZLLL((01ps) awS75S0500000_24_I1.l2, 05Bb.LIZJ((rectF.left + (((C0tHX) awS75S0500000_24_I1.l3).LIZ * density)) - (r3.LL / 2.0f)), 05Bb.LIZJ((rectF.top + (((C0tHX) awS75S0500000_24_I1.l3).LIZIZ * density)) - (((01ps) awS75S0500000_24_I1.l2).LLJJIJI / 2.0f)), 0.0f);
            r9.LIZLLL((01ps) awS75S0500000_24_I1.l4, 05Bb.LIZJ((rectF.right + (((C0tHX) awS75S0500000_24_I1.l3).LIZJ * density)) - (r3.LL / 2.0f)), 05Bb.LIZJ((rectF.bottom + (((C0tHX) awS75S0500000_24_I1.l3).LIZLLL * density)) - (((01ps) awS75S0500000_24_I1.l4).LLJJIJI / 2.0f)), 0.0f);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS75S0500000_24_I1 awS75S0500000_24_I1, Object obj) {
        Throwable th = (Throwable) obj;
        C119760rqy c119760rqy = (C119760rqy) awS75S0500000_24_I1.l0;
        c119760rqy.LL.LIZIZ(3, new AwS104S0400000_24_I1(c119760rqy, (ChangeStateReq) awS75S0500000_24_I1.l2, (C119740rqw) awS75S0500000_24_I1.l4, th, 8));
        Function1 function1 = (Function1) awS75S0500000_24_I1.l1;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        int i = ((ChangeStateReq) awS75S0500000_24_I1.l2).stateType;
        0ARl r0 = (0ARl) awS75S0500000_24_I1.l3;
        C0rT3.LIZ(i, 0, r0 != null ? ((BaseResponse) r0).statusCode : 0, th);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS75S0500000_24_I1 awS75S0500000_24_I1, Object obj) {
        011K r6 = (011K) obj;
        r6.LJ("participants_v3", (Object) null, new 02AA(true, -660433166, new AwS606S0100000_24_I1((009L) awS75S0500000_24_I1.l1, (009L<C148100sva>) 21)));
        r6.LJ("team_up_card", (Object) null, new 02AA(true, -630296599, new AwS451S0200000_24_I1((009L) awS75S0500000_24_I1.l1, (Function0) awS75S0500000_24_I1.l2, 7)));
        C149450sxl.LIZIZ(r6, C148010svR.LIZIZ((009L) awS75S0500000_24_I1.l1).LIZJ, C148010svR.LIZIZ((009L) awS75S0500000_24_I1.l1).LIZLLL, new AwS365S0200000_24_I1((Function1) awS75S0500000_24_I1.l3, (Function1<? super String, Unit>) awS75S0500000_24_I1.l0, (MatchPanelViewModel) 142), new AwS545S0100000_24_I1((Function1) awS75S0500000_24_I1.l4, (Function1<? super 0Oqn, Unit>) 698), new C147340suM((MatchPanelViewModel) awS75S0500000_24_I1.l0));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS75S0500000_24_I1 awS75S0500000_24_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!((Boolean) ((Function0) awS75S0500000_24_I1.l0).invoke()).booleanValue()) {
            ((Function0) awS75S0500000_24_I1.l1).invoke();
        } else if (((Boolean) ((Function1) awS75S0500000_24_I1.l2).invoke(Boolean.valueOf(zBooleanValue))).booleanValue()) {
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            ((Function2) awS75S0500000_24_I1.l3).invoke(new 0gbH(atomicBoolean, (Function0) awS75S0500000_24_I1.l0, (Function0) awS75S0500000_24_I1.l4, (Function0) awS75S0500000_24_I1.l1), new AwS396S0200000_24_I1(atomicBoolean, (AtomicBoolean) awS75S0500000_24_I1.l1, (Function0<Unit>) 215));
        } else {
            ((Function0) awS75S0500000_24_I1.l4).invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
