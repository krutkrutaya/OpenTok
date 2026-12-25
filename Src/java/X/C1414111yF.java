package X;

import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsSharedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsSharedViewModel$queryHighlights$1", f = "MyMomentsSharedViewModel.kt", l = {128, 164}, m = "invokeSuspend")
/* renamed from: X.11yF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1414111yF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ MyMomentsSharedViewModel LLJJIJIL;
    public final /* synthetic */ Function2<EnumC1414511yJ, String, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1414111yF(MyMomentsSharedViewModel myMomentsSharedViewModel, Function2<? super EnumC1414511yJ, ? super String, Unit> function2, 03z4<? super C1414111yF> r4) {
        super(2, r4);
        this.LLJJIJIL = myMomentsSharedViewModel;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1414111yF c1414111yF = new C1414111yF(this.LLJJIJIL, this.LLJJJ, r5);
        c1414111yF.LLJJIJIIJIL = obj;
        return c1414111yF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Path cross not found for [B:24:0x0075, B:35:0x0095], limit reached: 62 */
    /* JADX WARN: Path cross not found for [B:35:0x0095, B:24:0x0075], limit reached: 62 */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0075 A[Catch: Exception -> 0x00f1, TryCatch #0 {Exception -> 0x00f1, blocks: (B:7:0x001a, B:14:0x003b, B:18:0x0058, B:22:0x006f, B:24:0x0075, B:25:0x0079, B:26:0x007c, B:36:0x0097, B:42:0x00a8, B:43:0x00ae, B:51:0x00d3, B:52:0x00d8, B:53:0x00d9, B:55:0x00e4, B:27:0x007f, B:28:0x0082, B:29:0x0085, B:30:0x0088, B:31:0x008b, B:32:0x008e, B:33:0x0091, B:35:0x0095, B:21:0x006c), top: B:61:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e4 A[Catch: Exception -> 0x00f1, TryCatch #0 {Exception -> 0x00f1, blocks: (B:7:0x001a, B:14:0x003b, B:18:0x0058, B:22:0x006f, B:24:0x0075, B:25:0x0079, B:26:0x007c, B:36:0x0097, B:42:0x00a8, B:43:0x00ae, B:51:0x00d3, B:52:0x00d8, B:53:0x00d9, B:55:0x00e4, B:27:0x007f, B:28:0x0082, B:29:0x0085, B:30:0x0088, B:31:0x008b, B:32:0x008e, B:33:0x0091, B:35:0x0095, B:21:0x006c), top: B:61:0x000e }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00c8 -> B:12:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1414111yF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
