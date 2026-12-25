package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetFriendsMethodIDL$handle$2", f = "GetFriendsMethodIDL.kt", l = {130, 132, 136, 142}, m = "invokeSuspend")
/* renamed from: X.0a8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113130a8b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ C113170a8f LLJJL;
    public final /* synthetic */ CompletionBlock<InterfaceC113240a8m> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113130a8b(String str, int i, C113170a8f c113170a8f, CompletionBlock<InterfaceC113240a8m> completionBlock, 03z4<? super C113130a8b> r6) {
        super(2, r6);
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = i;
        this.LLJJL = c113170a8f;
        this.LLJJLIIIJLLLLLLLZ = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C113130a8b(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00bc -> B:42:0x00d9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113130a8b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
