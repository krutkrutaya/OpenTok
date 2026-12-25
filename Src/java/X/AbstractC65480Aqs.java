package X;

import android.view.View;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationTickerTrackingAB;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Aqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC65480Aqs<T extends StickerModel> {
    public InteractStickerStruct LIZ;
    public T LIZIZ;
    public 0349<?> LIZJ;
    public C65430Aqn LIZLLL;
    public boolean LJ;
    public 02zD LJFF;
    public final 02zH LJI = 02zF.LIZJ(new C66140Arw(this));

    public void LIZ(View view) {
        0KKB.LIZ(view, LJ(), LJFF(), LJII());
    }

    public void LIZIZ(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        String str;
        0gFv r0;
        this.LIZ = interactStickerStruct;
        Integer numValueOf = null;
        this.LIZIZ = stickerModel == null ? (T) LJIIIIZZ(interactStickerStruct) : (T) stickerModel;
        new 01dS(LJII());
        0349<?> r2 = LIZJ();
        r2.getView().setTag("114_514");
        00fM.LJLLILLLL(4, r2.getView());
        this.LIZJ = r2;
        LIZ(LJIIIZ().getView());
        this.LJ = false;
        this.LJFF = null;
        0KKg r5 = 0KKe.LIZ(interactStickerStruct);
        if (r5.LIZ) {
            0KKh r1 = new 0KKh(this, interactStickerStruct);
            this.LJFF = r1;
            this.LJ = true;
            0KKi r02 = LJI();
            if (r02 != null) {
                r02.LIZ(r1);
            }
            str = "begin_track_list";
        } else if (stickerModel != null) {
            BaseStickerModel baseModel = stickerModel.getBaseModel();
            1J5g r12 = new 1J5g(this, baseModel);
            0KKi r03 = LJI();
            if (r03 == null || !r03.LIZIZ(baseModel, r12)) {
                00fM.LJLLILLLL(0, LJIIIZ().getView());
                0KKi r22 = LJI();
                str = (r22 == null || !r22.LJ(baseModel.getStartTime(), baseModel.getEndTime())) ? "skip_invalid" : "skip_whole";
            } else {
                this.LJFF = r12;
                this.LJ = true;
                str = "begin_model";
            }
        } else {
            00fM.LJLLILLLL(0, LJIIIZ().getView());
            str = "model_fallback";
        }
        String strName = LJII().getStickerType().name();
        String str2 = r5.LIZIZ;
        0KKi r04 = LJI();
        Integer numValueOf2 = (r04 == null || (r0 = r04.LJI) == null) ? null : Integer.valueOf(r0.LIZ);
        if (StickerDurationTickerTrackingAB.LIZ().consumeDecisionEnable) {
            if (Intrinsics.LJI(str, "begin_track_list") || Intrinsics.LJI(str, "begin_model")) {
                if (numValueOf2 == null) {
                    return;
                } else {
                    numValueOf = Integer.valueOf(numValueOf2.intValue());
                }
            }
            063X r3 = new 063X();
            063z r23 = 063x.LIZ;
            r3.LJI("sticker_type", strName, r23);
            r3.LJI("source", "feed_interact", r23);
            r3.LJI("track_list_state", str2, r23);
            r3.LJI("start_decision", str, r23);
            if (numValueOf != null) {
                r3.LIZJ(numValueOf.intValue(), "instance_seq");
            }
            047M.LJIIZILJ("sticker_duration_consume_decision", r3.LIZ);
        }
    }

    public abstract 0349<?> LIZJ();

    public void LIZLLL() {
        this.LJ = false;
        this.LJFF = null;
        0KKi r0 = LJI();
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final C65430Aqn LJ() {
        C65430Aqn c65430Aqn = this.LIZLLL;
        if (c65430Aqn != null) {
            return c65430Aqn;
        }
        return null;
    }

    public final InteractStickerStruct LJFF() {
        InteractStickerStruct interactStickerStruct = this.LIZ;
        if (interactStickerStruct != null) {
            return interactStickerStruct;
        }
        return null;
    }

    public final 0KKi LJI() {
        return (0KKi) this.LJI.getValue();
    }

    public final T LJII() {
        T t = this.LIZIZ;
        if (t != null) {
            return t;
        }
        return null;
    }

    public abstract T LJIIIIZZ(InteractStickerStruct interactStickerStruct);

    public final 0349<?> LJIIIZ() {
        0349<?> r0 = this.LIZJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public void LJIIJ() {
        0KKi r1;
        if (StickerDurationTickerTrackingAB.LIZ().offscreenPauseEnable && (r1 = LJI()) != null) {
            r1.LJ = false;
            if (r1.LJI != null) {
                r1.LJII = "pause";
            }
        }
    }
}
