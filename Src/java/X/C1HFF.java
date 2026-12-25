package X;

import Y.ARunnableS84S0100000_35_I1;
import bco.a;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1HFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HFF {
    public final C1HF3 LIZ;

    public C1HFF(C1HF3 c1hf3) {
        this.LIZ = c1hf3;
    }

    public static final void LIZJ(boolean z, C1HFI c1hfi, C1HFF c1hff, NLEModel nLEModel, int i, int i2) {
        NLEModel nleModel;
        if (z) {
            C1HGW.LIZIZ(c1hfi.LIZ.getAsset_id());
            c1hff.LIZ.v4().setNleModel(nLEModel);
            C1HGW.LIZ(c1hff.LIZ.v4(), new AwS525S0100000_35_I1(c1hff, 1048), c1hfi.LIZ.getAsset_id(), Integer.valueOf((C275491HFv.LIZIZ(c1hfi.LIZ) == 0Hro.ALGORITHM_TEMPLATE || (nleModel = c1hff.LIZ.v4().getNleModel()) == null) ? i + i2 : 0p3X.LJIILIIL(nleModel)));
        }
    }

    public static final void LIZLLL(C1HFI c1hfi, C1HFF c1hff) {
        C1HGW.LIZIZ(c1hfi.LIZ.getAsset_id());
        C1HGW.LIZ(c1hff.LIZ.v4(), new AwS525S0100000_35_I1(c1hff, 1049), c1hfi.LIZ.getAsset_id(), null);
        C1HF2 c1hf2 = c1hff.LIZ.LLLIIII;
        if (c1hf2 != null) {
            c1hf2.JW2(c1hfi, 2);
        }
    }

    public static final void LJ(C1HFI c1hfi, C1HFF c1hff) {
        C1HGW.LIZIZ(c1hfi.LIZ.getAsset_id());
        C1HGW.LIZ(c1hff.LIZ.v4(), new AwS525S0100000_35_I1(c1hff, 1050), c1hfi.LIZ.getAsset_id(), null);
        C1HF2 c1hf2 = c1hff.LIZ.LLLIIII;
        if (c1hf2 != null) {
            c1hf2.JW2(c1hfi, 2);
        }
    }

    public static C1HFB LJI(C1HFI c1hfi) {
        C1HFY c1hfy;
        if (0dDP.LIZJ(c1hfi.LIZ)) {
            return C1HFB.AI_ALIVE_TEMPLATE;
        }
        AbstractC275311HFd abstractC275311HFd = c1hfi.LIZIZ;
        if ((abstractC275311HFd instanceof C1HFY) && (c1hfy = (C1HFY) abstractC275311HFd) != null) {
            C1HFB c1hfb = c1hfy.LIZLLL == null ? C1HFB.AI_TEMPLATE : C1HFB.MANUAL_SELECT;
            if (c1hfb != null) {
                return c1hfb;
            }
        }
        return C1HFB.MANUAL_SELECT;
    }

    public final void LIZ(Function0<Unit> function0) {
        18LP r2 = (18LP) this.LIZ.A4().u().getValue();
        if (r2 != null) {
            r2.LJJIJIL(new ARunnableS84S0100000_35_I1((Function0) function0, 106));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04ad A[PHI: r1
  0x04ad: PHI (r1v42 com.ss.android.ugc.aweme.creative.model.music.AVMusic) = 
  (r1v41 com.ss.android.ugc.aweme.creative.model.music.AVMusic)
  (r1v94 com.ss.android.ugc.aweme.creative.model.music.AVMusic)
  (r1v95 com.ss.android.ugc.aweme.creative.model.music.AVMusic)
 binds: [B:455:0x09fc, B:181:0x04ab, B:179:0x04a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x07a0  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x07cf  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0811  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0829  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0882  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0896  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x08a6  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x08ac  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x08af  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x08fd  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0957  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0965  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x097c  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x09fc  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x09ff  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0954 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x029e A[PHI: r11
  0x029e: PHI (r11v1 boolean) = 
  (r11v0 boolean)
  (r11v22 boolean)
  (r11v22 boolean)
  (r11v22 boolean)
  (r11v22 boolean)
  (r11v22 boolean)
  (r11v22 boolean)
 binds: [B:97:0x029c, B:56:0x01ad, B:58:0x01b1, B:60:0x01b5, B:62:0x01bb, B:64:0x01c1, B:66:0x01c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v104 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1HFH LIZIZ(int r35, X.C1HFI r36, X.C1HFY r37, com.bytedance.ies.nle.editor_jni.NLEModel r38, boolean r39, boolean r40) {
        /*
            Method dump skipped, instructions count: 2565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HFF.LIZIZ(int, X.1HFI, X.1HFY, com.bytedance.ies.nle.editor_jni.NLEModel, boolean, boolean):X.1HFH");
    }

    public final String LJFF() {
        VideoPublishEditModel videoPublishEditModelV4 = this.LIZ.v4();
        CreativeModel creativeModel = videoPublishEditModelV4.creativeModel;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("editModel(creationId=");
        sbLIZ.append(videoPublishEditModelV4.getCreationId());
        sbLIZ.append(",isDraft=");
        sbLIZ.append(creativeModel.draftInfoModel.isDraft);
        sbLIZ.append(',');
        a aVar = a.LIZ;
        String nleData = videoPublishEditModelV4.getNleData();
        aVar.getClass();
        sbLIZ.append(a.LIZIZ(nleData));
        sbLIZ.append(',');
        sbLIZ.append(a.LJ(aVar, creativeModel.stickerModel.textStickerModels));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
