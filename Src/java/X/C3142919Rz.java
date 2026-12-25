package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftSaveOpKt$saveDraftInternal$2", f = "DraftSaveOp.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3142919Rz extends 03z8 implements Function2<033M, 03z4<? super 0oHB>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ AwemeDraft LLJJIJI;
    public final /* synthetic */ 0oZR LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3142919Rz(VideoPublishEditModel videoPublishEditModel, AwemeDraft awemeDraft, 0oZR r4, String str, 03z4<? super C3142919Rz> r6) {
        super(2, r6);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = awemeDraft;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C3142919Rz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0422 A[Catch: all -> 0x0446, TryCatch #18 {all -> 0x0446, blocks: (B:102:0x040b, B:103:0x0412, B:106:0x041a, B:108:0x0422, B:112:0x043e, B:110:0x042a), top: B:366:0x040b, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0812  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x081c A[Catch: all -> 0x09e7, TryCatch #1 {all -> 0x09e7, blocks: (B:210:0x0805, B:211:0x080c, B:214:0x0814, B:216:0x081c, B:220:0x0842, B:223:0x0858, B:225:0x0868, B:228:0x087f, B:230:0x0889, B:232:0x089b, B:236:0x08a5, B:238:0x08b8, B:243:0x0930, B:242:0x0929, B:239:0x08c3, B:246:0x0939, B:250:0x0945, B:252:0x0956, B:253:0x0963, B:256:0x09a1, B:258:0x09b1, B:267:0x09df, B:240:0x08e5, B:218:0x0824, B:259:0x09bc, B:261:0x09cd, B:263:0x09d3, B:264:0x09d8), top: B:334:0x0805, inners: #2, #15, #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0858 A[Catch: all -> 0x09e7, TRY_ENTER, TryCatch #1 {all -> 0x09e7, blocks: (B:210:0x0805, B:211:0x080c, B:214:0x0814, B:216:0x081c, B:220:0x0842, B:223:0x0858, B:225:0x0868, B:228:0x087f, B:230:0x0889, B:232:0x089b, B:236:0x08a5, B:238:0x08b8, B:243:0x0930, B:242:0x0929, B:239:0x08c3, B:246:0x0939, B:250:0x0945, B:252:0x0956, B:253:0x0963, B:256:0x09a1, B:258:0x09b1, B:267:0x09df, B:240:0x08e5, B:218:0x0824, B:259:0x09bc, B:261:0x09cd, B:263:0x09d3, B:264:0x09d8), top: B:334:0x0805, inners: #2, #15, #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x087f A[Catch: all -> 0x09e7, TRY_ENTER, TryCatch #1 {all -> 0x09e7, blocks: (B:210:0x0805, B:211:0x080c, B:214:0x0814, B:216:0x081c, B:220:0x0842, B:223:0x0858, B:225:0x0868, B:228:0x087f, B:230:0x0889, B:232:0x089b, B:236:0x08a5, B:238:0x08b8, B:243:0x0930, B:242:0x0929, B:239:0x08c3, B:246:0x0939, B:250:0x0945, B:252:0x0956, B:253:0x0963, B:256:0x09a1, B:258:0x09b1, B:267:0x09df, B:240:0x08e5, B:218:0x0824, B:259:0x09bc, B:261:0x09cd, B:263:0x09d3, B:264:0x09d8), top: B:334:0x0805, inners: #2, #15, #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0939 A[Catch: all -> 0x09e7, TRY_ENTER, TryCatch #1 {all -> 0x09e7, blocks: (B:210:0x0805, B:211:0x080c, B:214:0x0814, B:216:0x081c, B:220:0x0842, B:223:0x0858, B:225:0x0868, B:228:0x087f, B:230:0x0889, B:232:0x089b, B:236:0x08a5, B:238:0x08b8, B:243:0x0930, B:242:0x0929, B:239:0x08c3, B:246:0x0939, B:250:0x0945, B:252:0x0956, B:253:0x0963, B:256:0x09a1, B:258:0x09b1, B:267:0x09df, B:240:0x08e5, B:218:0x0824, B:259:0x09bc, B:261:0x09cd, B:263:0x09d3, B:264:0x09d8), top: B:334:0x0805, inners: #2, #15, #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0956 A[Catch: all -> 0x09e7, TryCatch #1 {all -> 0x09e7, blocks: (B:210:0x0805, B:211:0x080c, B:214:0x0814, B:216:0x081c, B:220:0x0842, B:223:0x0858, B:225:0x0868, B:228:0x087f, B:230:0x0889, B:232:0x089b, B:236:0x08a5, B:238:0x08b8, B:243:0x0930, B:242:0x0929, B:239:0x08c3, B:246:0x0939, B:250:0x0945, B:252:0x0956, B:253:0x0963, B:256:0x09a1, B:258:0x09b1, B:267:0x09df, B:240:0x08e5, B:218:0x0824, B:259:0x09bc, B:261:0x09cd, B:263:0x09d3, B:264:0x09d8), top: B:334:0x0805, inners: #2, #15, #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0963 A[Catch: all -> 0x09e7, TRY_LEAVE, TryCatch #1 {all -> 0x09e7, blocks: (B:210:0x0805, B:211:0x080c, B:214:0x0814, B:216:0x081c, B:220:0x0842, B:223:0x0858, B:225:0x0868, B:228:0x087f, B:230:0x0889, B:232:0x089b, B:236:0x08a5, B:238:0x08b8, B:243:0x0930, B:242:0x0929, B:239:0x08c3, B:246:0x0939, B:250:0x0945, B:252:0x0956, B:253:0x0963, B:256:0x09a1, B:258:0x09b1, B:267:0x09df, B:240:0x08e5, B:218:0x0824, B:259:0x09bc, B:261:0x09cd, B:263:0x09d3, B:264:0x09d8), top: B:334:0x0805, inners: #2, #15, #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x09a1 A[Catch: all -> 0x09e7, TRY_ENTER, TryCatch #1 {all -> 0x09e7, blocks: (B:210:0x0805, B:211:0x080c, B:214:0x0814, B:216:0x081c, B:220:0x0842, B:223:0x0858, B:225:0x0868, B:228:0x087f, B:230:0x0889, B:232:0x089b, B:236:0x08a5, B:238:0x08b8, B:243:0x0930, B:242:0x0929, B:239:0x08c3, B:246:0x0939, B:250:0x0945, B:252:0x0956, B:253:0x0963, B:256:0x09a1, B:258:0x09b1, B:267:0x09df, B:240:0x08e5, B:218:0x0824, B:259:0x09bc, B:261:0x09cd, B:263:0x09d3, B:264:0x09d8), top: B:334:0x0805, inners: #2, #15, #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x09dc  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0a30 A[Catch: all -> 0x0a3d, TryCatch #11 {all -> 0x0a3d, blocks: (B:279:0x0a2a, B:281:0x0a30, B:282:0x0a37), top: B:352:0x0a2a, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0a3b  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0a56  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x004d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0218 A[Catch: all -> 0x029e, TRY_ENTER, TRY_LEAVE, TryCatch #27 {all -> 0x029e, blocks: (B:8:0x0043, B:12:0x0059, B:14:0x0063, B:27:0x011f, B:29:0x0123, B:33:0x0136, B:46:0x0164, B:54:0x0218, B:67:0x0270, B:70:0x0278, B:73:0x0298), top: B:384:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x025f A[Catch: all -> 0x0a7e, TRY_ENTER, TryCatch #14 {all -> 0x0a7e, blocks: (B:3:0x0012, B:22:0x0094, B:25:0x00e5, B:31:0x012d, B:35:0x0140, B:44:0x015b, B:47:0x0170, B:48:0x0173, B:52:0x017c, B:65:0x025f, B:71:0x0292, B:76:0x02a1), top: B:358:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r54) throws X.C3141519Rl {
        /*
            Method dump skipped, instructions count: 2843
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3142919Rz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
