package X;

import com.ss.android.ugc.aweme.aigc.AITaskServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl$checkDraftAndCameoPermissions$2", f = "AITaskServiceImpl.kt", l = {315, 316}, m = "invokeSuspend")
/* renamed from: X.0aDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114530aDl extends 03z8 implements Function2<033M, 03z4<? super C114660aDy>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0LVP LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ AITaskServiceImpl LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114530aDl(0LVP r2, boolean z, String str, AITaskServiceImpl aITaskServiceImpl, String str2, List<String> list, 03z4<? super C114530aDl> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = aITaskServiceImpl;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C114530aDl c114530aDl = new C114530aDl(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c114530aDl.LLJJIJI = obj;
        return c114530aDl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114530aDl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
