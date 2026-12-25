package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetGroupFriendsMethodIDL$handle$1", f = "GetGroupFriendsMethodIDL.kt", l = {66, 70}, m = "invokeSuspend")
/* renamed from: X.0a8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113120a8a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 1I4j LLJJJJLIIL;
    public final /* synthetic */ C113180a8g LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ CompletionBlock<InterfaceC113250a8n> LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;
    public final /* synthetic */ Context LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113120a8a(String str, 1I4j r3, C113180a8g c113180a8g, String str2, String str3, CompletionBlock<InterfaceC113250a8n> completionBlock, int i, Context context, 03z4<? super C113120a8a> r10) {
        super(2, r10);
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = r3;
        this.LLJJL = c113180a8g;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str3;
        this.LLJLIL = completionBlock;
        this.LLJLILLLLZIIL = i;
        this.LLJLL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C113120a8a(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|2|(1:88)|(1:(1:(7:6|7|89|28|87|17|(4:19|(1:29)(1:23)|24|(3:26|30|31)(6:27|89|28|87|17|(4:34|(2:40|(11:42|(3:47|(4:50|(1:52)(1:53)|(2:101|99)(3:98|57|58)|48)|96)(1:46)|59|(2:62|60)|91|63|(3:66|(6:68|69|(1:71)|72|(2:74|94)(1:95)|75)(3:93|76|77)|64)|92|78|85|86))|79|80)(0)))(0))(2:8|9))(1:15))(3:10|11|(2:13|14))|16|87|17|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01fd, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0075 A[Catch: Exception -> 0x01fd, TryCatch #0 {Exception -> 0x01fd, blocks: (B:17:0x006f, B:19:0x0075, B:21:0x0083, B:23:0x0089, B:24:0x008f, B:34:0x00b5, B:36:0x00c7, B:38:0x00d3, B:40:0x00e3, B:42:0x00f0, B:44:0x010a, B:59:0x0139, B:60:0x0152, B:62:0x0158, B:63:0x0166, B:64:0x018a, B:66:0x0190, B:68:0x0198, B:72:0x01b0, B:75:0x01bc, B:76:0x01c6, B:77:0x01ca, B:78:0x01cb, B:47:0x0115, B:48:0x011a, B:50:0x0120, B:55:0x0131, B:57:0x0135, B:58:0x0138, B:79:0x01d4), top: B:87:0x006f }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5 A[Catch: Exception -> 0x01fd, TRY_ENTER, TryCatch #0 {Exception -> 0x01fd, blocks: (B:17:0x006f, B:19:0x0075, B:21:0x0083, B:23:0x0089, B:24:0x008f, B:34:0x00b5, B:36:0x00c7, B:38:0x00d3, B:40:0x00e3, B:42:0x00f0, B:44:0x010a, B:59:0x0139, B:60:0x0152, B:62:0x0158, B:63:0x0166, B:64:0x018a, B:66:0x0190, B:68:0x0198, B:72:0x01b0, B:75:0x01bc, B:76:0x01c6, B:77:0x01ca, B:78:0x01cb, B:47:0x0115, B:48:0x011a, B:50:0x0120, B:55:0x0131, B:57:0x0135, B:58:0x0138, B:79:0x01d4), top: B:87:0x006f }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00a4 -> B:89:0x00a5). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 543
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113120a8a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
