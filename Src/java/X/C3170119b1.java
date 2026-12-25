package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import uf8.h;
import zu4.m;

/* renamed from: X.19b1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3170119b1 {
    public static final C3170119b1 LIZ = new C3170119b1();

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!m.LJIIIZ().LIZJ(31744, "enable_ai_recommend_sticker", true, false) || videoPublishEditModel.isStoryEditMode()) {
            return false;
        }
        return (videoPublishEditModel.getShootMode() != 15 || videoPublishEditModel.getOrigin() == 0) && 04Lo.LIZ().getAccountService().isLogin() && !04Lo.LIZ().getAccountService().isChildrenMode();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0PVw LIZIZ(AbstractC3170919b9 abstractC3170919b9) throws 09uT {
        if (abstractC3170919b9 instanceof C3171019bA) {
            C3171019bA c3171019bA = (C3171019bA) abstractC3170919b9;
            return new C19Y4(c3171019bA.LIZIZ, c3171019bA.LIZJ);
        }
        if (abstractC3170919b9 instanceof C3171419bE) {
            C3171419bE c3171419bE = (C3171419bE) abstractC3170919b9;
            return new 0PVx(c3171419bE.LIZIZ, c3171419bE.LIZJ);
        }
        if (!(abstractC3170919b9 instanceof C3171219bC) && !(abstractC3170919b9 instanceof C3171319bD)) {
            if (abstractC3170919b9 instanceof C3171119bB) {
                C3171119bB c3171119bB = (C3171119bB) abstractC3170919b9;
                return new 0ykK(c3171119bB.LIZIZ, c3171119bB.LIZJ, c3171119bB.LIZLLL);
            }
            if (abstractC3170919b9 instanceof C3170819b8) {
                C3170819b8 c3170819b8 = (C3170819b8) abstractC3170919b9;
                return new C3170319b3(c3170819b8.LIZIZ, c3170819b8.LIZJ, c3170819b8.LIZLLL, c3170819b8.LJ, c3170819b8.LJFF, c3170819b8.LJI);
            }
            if (!(abstractC3170919b9 instanceof C3170519b5)) {
                throw new 09uT();
            }
            C3170519b5 c3170519b5 = (C3170519b5) abstractC3170919b9;
            return new C3170619b6(c3170519b5.LIZIZ, c3170519b5.LIZJ, 6, c3170519b5.LIZLLL, c3170519b5.LJ);
        }
        return new h(((C3171319bD) abstractC3170919b9).LIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:225:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0351 A[EDGE_INSN: B:332:0x0351->B:228:0x0351 BREAK  A[LOOP:4: B:223:0x0337->B:334:?], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AbstractC3170919b9 LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r18, int r19, X.AnonymousClass1950 r20) {
        /*
            Method dump skipped, instructions count: 1310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3170119b1.LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, int, X.1950):X.19b9");
    }

    public static void LJFF(AbstractC3170919b9 abstractC3170919b9, VideoPublishEditModel videoPublishEditModel, int i) {
        C3172219bM c3172219bMLIZ = C3131619Nq.LIZ(videoPublishEditModel, Boolean.FALSE);
        abstractC3170919b9.LIZ = c3172219bMLIZ;
        c3172219bMLIZ.LJ = i;
    }

    public final 03D3<String> LJ(VideoPublishEditModel videoPublishEditModel) {
        try {
            AnonymousClass1950 anonymousClass1950 = new AnonymousClass1950(0);
            getClass();
            AbstractC3170919b9 abstractC3170919b9LIZJ = LIZJ(videoPublishEditModel, 0, anonymousClass1950);
            if (abstractC3170919b9LIZJ != null) {
                return C3170219b2.LIZJ(abstractC3170919b9LIZJ, true, null, 4);
            }
            return null;
        } catch (SecurityException unused) {
            return null;
        }
    }
}
