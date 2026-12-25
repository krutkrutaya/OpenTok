package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.recommend.EPMusicRecommendLogicComponent$executeRecommendMusicTask$job$1", f = "EPMusicRecommendLogicComponent.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.194w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30828194w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C30825194t LLJJIJIIJIL;
    public final /* synthetic */ 09dS<0nqU> LLJJIJIL;
    public final /* synthetic */ NLEModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30828194w(C30825194t c30825194t, 09dS<0nqU> r3, NLEModel nLEModel, String str, 03z4<? super C30828194w> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c30825194t;
        this.LLJJIJIL = r3;
        this.LLJJJ = nLEModel;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C30828194w(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f8 A[Catch: Exception -> 0x0122, CancellationException -> 0x0128, all -> 0x013d, TryCatch #3 {CancellationException -> 0x0128, Exception -> 0x0122, blocks: (B:21:0x0096, B:22:0x0099, B:24:0x009d, B:26:0x00a1, B:27:0x00aa, B:29:0x00b0, B:33:0x00c3, B:38:0x00ce, B:42:0x00df, B:45:0x00f8, B:47:0x00fc, B:51:0x0105, B:52:0x011c, B:9:0x0023, B:11:0x0033, B:14:0x0047, B:17:0x006c), top: B:61:0x0011, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30828194w.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
