package com.bytedance.android.livesdk.linkmic;

import X.02zH;
import X.03C7;
import X.03zJ;
import X.048Z;
import X.04oH;
import X.0JA8;
import X.0JAB;
import X.0JBw;
import X.0Jnx;
import X.0Jo0;
import X.0Pdf;
import X.17Hj;
import X.C0zBM;
import X.InterfaceC201970isI;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.livesdk.api.StickerReportApi;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastForceUploadOriginFrameAllSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

@0JA8(name = "MULTI_GUEST_REVIEW_MANAGER")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiGuestV3OriginFrameReviewManager implements 0Pdf {
    public final long LIZ;
    public LiveEffect LIZIZ;
    public final 02zH LIZJ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(115));
    public final 02zH LIZLLL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(116));
    public InterfaceC201970isI LJ;
    public int LJFF;
    public boolean LJI;

    public MultiGuestV3OriginFrameReviewManager(long j) {
        this.LIZ = j;
    }

    public static boolean LJIIJJI(LiveEffect liveEffect) {
        String panel;
        if (liveEffect == null || !liveEffect.LJJ()) {
            if (!LiveBroadcastForceUploadOriginFrameAllSetting.INSTANCE.isEnable() || liveEffect == null || (panel = liveEffect.getPanel()) == null) {
                return false;
            }
            return Intrinsics.LJI(panel, "livestreaming") || Intrinsics.LJI(panel, "livebackground");
        }
        return true;
    }

    public final void LIZ() {
        ((17Hj) this.LIZLLL.getValue()).LIZIZ(false);
    }

    public final void LIZIZ(LiveEffect liveEffect) {
        LJIIJ(liveEffect);
        this.LIZIZ = liveEffect;
    }

    public final void LIZJ() {
        if (this.LIZIZ == null) {
            return;
        }
        LJIIJ(null);
        if (LJIIJJI(this.LIZIZ)) {
            LJIILIIL();
        }
        this.LIZIZ = null;
    }

    public final void LIZLLL() {
        this.LJFF = 1;
        if (LJIIJJI(this.LIZIZ) && this.LJI) {
            LJIIL();
        }
    }

    public final void LJ(LiveEffect liveEffect) {
        LJIIJ(liveEffect);
        if (LJIIJJI(liveEffect) && this.LJI) {
            LJIIL();
        } else {
            LJIILIIL();
        }
        this.LIZIZ = liveEffect;
    }

    public final void LJFF() {
        ((03zJ) this.LIZJ.getValue()).LJ();
        LJIILIIL();
        this.LJFF = 0;
        this.LJI = false;
        this.LJ = null;
        this.LIZIZ = null;
    }

    public final void LJI() {
        this.LJI = true;
        if (LJIIJJI(this.LIZIZ) && this.LJFF == 1) {
            LJIIL();
        }
    }

    public final void LJII(InterfaceC201970isI interfaceC201970isI) {
        this.LJ = interfaceC201970isI;
    }

    public final void LJIIIIZZ() {
        ((17Hj) this.LIZLLL.getValue()).LIZ();
    }

    public final void LJIIIZ() {
        this.LJFF = 1;
        if (LJIIJJI(this.LIZIZ) && this.LJI) {
            LJIILIIL();
        }
    }

    public final void LJIIJ(LiveEffect liveEffect) {
        String resourceId;
        String resourceId2;
        UrlModel urlModel = LiveEffect.LIZLLL;
        if (C0zBM.LIZ(liveEffect, this.LIZIZ)) {
            return;
        }
        02zH r0 = 0Jnx.LIZIZ;
        0Jnx r1 = 0Jo0.LIZ();
        r1.getClass();
        StickerReportApi stickerReportApi = (StickerReportApi) r1.LIZJ(StickerReportApi.class);
        long j = this.LIZ;
        String strValueOf = String.valueOf(liveEffect != null ? liveEffect.getEffectId() : 0L);
        LiveEffect liveEffect2 = this.LIZIZ;
        String strValueOf2 = String.valueOf(liveEffect2 != null ? liveEffect2.getEffectId() : 0L);
        String str = "";
        if (liveEffect == null || (resourceId = liveEffect.getResourceId()) == null) {
            resourceId = "";
        }
        LiveEffect liveEffect3 = this.LIZIZ;
        if (liveEffect3 != null && (resourceId2 = liveEffect3.getResourceId()) != null) {
            str = resourceId2;
        }
        ((03zJ) this.LIZJ.getValue()).LIZ(stickerReportApi.reportEvent(j, 1, strValueOf, strValueOf2, resourceId, str, 2, 0, 0).LJLILLLLZI(0JBw.LIZIZ("broadcast_multiguestv3_frame_review", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0is6
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiGuestV3OriginFrameReviewManager@e688.reportStickerChange$disposable$1");
                02xm.LIZIZ("MultiGuestV3OriginFrameReviewManager@e688.reportStickerChange$disposable$1");
            }
        }, new 03C7() { // from class: X.0is7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiGuestV3OriginFrameReviewManager@e688.reportStickerChange$disposable$2");
                02xm.LIZIZ("MultiGuestV3OriginFrameReviewManager@e688.reportStickerChange$disposable$2");
            }
        }));
    }

    public final void LJIIL() {
        InterfaceC201970isI interfaceC201970isI = this.LJ;
        if (interfaceC201970isI != null) {
            ((17Hj) this.LIZLLL.getValue()).LIZJ(interfaceC201970isI, this.LIZ, false);
        }
    }

    public final void LJIILIIL() {
        17Hj r2 = (17Hj) this.LIZLLL.getValue();
        r2.LJIIJ = 0L;
        r2.LIZLLL();
    }
}
