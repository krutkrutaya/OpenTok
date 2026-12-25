package X;

import com.ss.android.ugc.aweme.creative.model.AutoPickModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;

/* renamed from: X.1Ftg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241981Ftg {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0108 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft r9) throws X.09uT {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241981Ftg.LIZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft):int");
    }

    public static Object LIZIZ(AwemeDraft awemeDraft) {
        CreativeModel creativeModel;
        AutoPickModel autoPickModel;
        boolean z = false;
        if (awemeDraft == null || (creativeModel = awemeDraft.LIZ) == null || (autoPickModel = creativeModel.autoPickModel) == null) {
            return false;
        }
        if ((!autoPickModel.mediaList.isEmpty()) && autoPickModel.isFromAutoPickPanel) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
