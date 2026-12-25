package com.ss.android.ugc.aweme.tools.draft.operate;

import X.04Lo;
import X.C3145119Sv;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftCopy {
    public static final DraftCopy LIZ = new DraftCopy();

    public static AwemeDraft LIZ(AwemeDraft awemeDraft) {
        Gson gson = 04Lo.LIZ().getGson();
        if (((Boolean) C3145119Sv.LIZ.getValue()).booleanValue()) {
            gson.getClass();
            e eVar = new e(gson);
            ((ArrayList) eVar.LJ).add(new DepthLimitTypeAdapterFactory());
            gson = eVar.LIZ();
        }
        return (AwemeDraft) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, awemeDraft), AwemeDraft.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x035e A[Catch: all -> 0x037b, LOOP:2: B:131:0x0358->B:133:0x035e, LOOP_END, TRY_ENTER, TRY_LEAVE, TryCatch #17 {all -> 0x037b, blocks: (B:102:0x025c, B:104:0x026b, B:108:0x0283, B:110:0x028e, B:113:0x02a8, B:115:0x02b4, B:124:0x0330, B:125:0x033b, B:133:0x035e), top: B:226:0x025c }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03fb A[Catch: all -> 0x048d, TryCatch #5 {all -> 0x048d, blocks: (B:140:0x03f1, B:142:0x03fb, B:153:0x0430, B:148:0x040f), top: B:202:0x03f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x040f A[Catch: all -> 0x048d, TRY_ENTER, TryCatch #5 {all -> 0x048d, blocks: (B:140:0x03f1, B:142:0x03fb, B:153:0x0430, B:148:0x040f), top: B:202:0x03f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ff A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r29, com.ss.android.ugc.aweme.draft.model.AwemeDraft r30, java.lang.String r31, java.lang.String r32, boolean r33, java.lang.String r34, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.draft.model.AwemeDraft, kotlin.Unit> r35, kotlin.jvm.functions.Function1<? super java.lang.Throwable, kotlin.Unit> r36, X.03z4<? super com.ss.android.ugc.aweme.draft.model.AwemeDraft> r37) {
        /*
            Method dump skipped, instructions count: 1232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.operate.DraftCopy.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.draft.model.AwemeDraft, java.lang.String, java.lang.String, boolean, java.lang.String, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
