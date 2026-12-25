package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.invitation.CoHostInvitationCommand$invite$4", f = "CoHostInvitationCommand.kt", l = {229}, m = "invokeSuspend")
/* renamed from: X.1K7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7I extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C214001K7s LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ InterfaceC214031K7v LLJJJ;
    public final /* synthetic */ C1K7D LLJJJIL;
    public final /* synthetic */ C1K8T LLJJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJJJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1K7I(C214001K7s c214001K7s, String str, InterfaceC214031K7v interfaceC214031K7v, C1K7D c1k7d, C1K8T c1k8t, Function1<? super String, Unit> function1, Function1<? super Throwable, Unit> function12, InterfaceC252503z4<? super C1K7I> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c214001K7s;
        this.LLJJIJIL = str;
        this.LLJJJ = interfaceC214031K7v;
        this.LLJJJIL = c1k7d;
        this.LLJJJJ = c1k8t;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = function12;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1K7I c1k7i = new C1K7I(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
        c1k7i.LLJJIJI = obj;
        return c1k7i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01bd A[Catch: all -> 0x0230, TryCatch #0 {all -> 0x0230, blocks: (B:34:0x00cf, B:35:0x00d5, B:38:0x00dd, B:43:0x00ec, B:48:0x00f9, B:52:0x0107, B:56:0x0112, B:60:0x011d, B:63:0x012a, B:66:0x0130, B:69:0x0136, B:72:0x013c, B:74:0x0140, B:76:0x0144, B:91:0x016b, B:92:0x016f, B:94:0x0173, B:95:0x0175, B:101:0x0186, B:103:0x01bd, B:105:0x01c9, B:107:0x01d8, B:109:0x01de, B:111:0x01ed, B:113:0x01fd, B:120:0x0212, B:98:0x017e, B:84:0x0159, B:86:0x015d), top: B:158:0x00cf }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d8 A[Catch: all -> 0x0230, TryCatch #0 {all -> 0x0230, blocks: (B:34:0x00cf, B:35:0x00d5, B:38:0x00dd, B:43:0x00ec, B:48:0x00f9, B:52:0x0107, B:56:0x0112, B:60:0x011d, B:63:0x012a, B:66:0x0130, B:69:0x0136, B:72:0x013c, B:74:0x0140, B:76:0x0144, B:91:0x016b, B:92:0x016f, B:94:0x0173, B:95:0x0175, B:101:0x0186, B:103:0x01bd, B:105:0x01c9, B:107:0x01d8, B:109:0x01de, B:111:0x01ed, B:113:0x01fd, B:120:0x0212, B:98:0x017e, B:84:0x0159, B:86:0x015d), top: B:158:0x00cf }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0265 A[Catch: all -> 0x0276, CancellationException -> 0x02c0, TRY_ENTER, TryCatch #1 {CancellationException -> 0x02c0, blocks: (B:5:0x0015, B:131:0x0265, B:132:0x026b, B:133:0x0275, B:126:0x0253), top: B:160:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x026b A[Catch: all -> 0x0276, CancellationException -> 0x02c0, TryCatch #1 {CancellationException -> 0x02c0, blocks: (B:5:0x0015, B:131:0x0265, B:132:0x026b, B:133:0x0275, B:126:0x0253), top: B:160:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012a A[Catch: all -> 0x0230, TryCatch #0 {all -> 0x0230, blocks: (B:34:0x00cf, B:35:0x00d5, B:38:0x00dd, B:43:0x00ec, B:48:0x00f9, B:52:0x0107, B:56:0x0112, B:60:0x011d, B:63:0x012a, B:66:0x0130, B:69:0x0136, B:72:0x013c, B:74:0x0140, B:76:0x0144, B:91:0x016b, B:92:0x016f, B:94:0x0173, B:95:0x0175, B:101:0x0186, B:103:0x01bd, B:105:0x01c9, B:107:0x01d8, B:109:0x01de, B:111:0x01ed, B:113:0x01fd, B:120:0x0212, B:98:0x017e, B:84:0x0159, B:86:0x015d), top: B:158:0x00cf }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0130 A[Catch: all -> 0x0230, TryCatch #0 {all -> 0x0230, blocks: (B:34:0x00cf, B:35:0x00d5, B:38:0x00dd, B:43:0x00ec, B:48:0x00f9, B:52:0x0107, B:56:0x0112, B:60:0x011d, B:63:0x012a, B:66:0x0130, B:69:0x0136, B:72:0x013c, B:74:0x0140, B:76:0x0144, B:91:0x016b, B:92:0x016f, B:94:0x0173, B:95:0x0175, B:101:0x0186, B:103:0x01bd, B:105:0x01c9, B:107:0x01d8, B:109:0x01de, B:111:0x01ed, B:113:0x01fd, B:120:0x0212, B:98:0x017e, B:84:0x0159, B:86:0x015d), top: B:158:0x00cf }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0136 A[Catch: all -> 0x0230, TryCatch #0 {all -> 0x0230, blocks: (B:34:0x00cf, B:35:0x00d5, B:38:0x00dd, B:43:0x00ec, B:48:0x00f9, B:52:0x0107, B:56:0x0112, B:60:0x011d, B:63:0x012a, B:66:0x0130, B:69:0x0136, B:72:0x013c, B:74:0x0140, B:76:0x0144, B:91:0x016b, B:92:0x016f, B:94:0x0173, B:95:0x0175, B:101:0x0186, B:103:0x01bd, B:105:0x01c9, B:107:0x01d8, B:109:0x01de, B:111:0x01ed, B:113:0x01fd, B:120:0x0212, B:98:0x017e, B:84:0x0159, B:86:0x015d), top: B:158:0x00cf }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0159 A[Catch: all -> 0x0230, TryCatch #0 {all -> 0x0230, blocks: (B:34:0x00cf, B:35:0x00d5, B:38:0x00dd, B:43:0x00ec, B:48:0x00f9, B:52:0x0107, B:56:0x0112, B:60:0x011d, B:63:0x012a, B:66:0x0130, B:69:0x0136, B:72:0x013c, B:74:0x0140, B:76:0x0144, B:91:0x016b, B:92:0x016f, B:94:0x0173, B:95:0x0175, B:101:0x0186, B:103:0x01bd, B:105:0x01c9, B:107:0x01d8, B:109:0x01de, B:111:0x01ed, B:113:0x01fd, B:120:0x0212, B:98:0x017e, B:84:0x0159, B:86:0x015d), top: B:158:0x00cf }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0173 A[Catch: all -> 0x0230, TryCatch #0 {all -> 0x0230, blocks: (B:34:0x00cf, B:35:0x00d5, B:38:0x00dd, B:43:0x00ec, B:48:0x00f9, B:52:0x0107, B:56:0x0112, B:60:0x011d, B:63:0x012a, B:66:0x0130, B:69:0x0136, B:72:0x013c, B:74:0x0140, B:76:0x0144, B:91:0x016b, B:92:0x016f, B:94:0x0173, B:95:0x0175, B:101:0x0186, B:103:0x01bd, B:105:0x01c9, B:107:0x01d8, B:109:0x01de, B:111:0x01ed, B:113:0x01fd, B:120:0x0212, B:98:0x017e, B:84:0x0159, B:86:0x015d), top: B:158:0x00cf }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x017e A[Catch: all -> 0x0230, TryCatch #0 {all -> 0x0230, blocks: (B:34:0x00cf, B:35:0x00d5, B:38:0x00dd, B:43:0x00ec, B:48:0x00f9, B:52:0x0107, B:56:0x0112, B:60:0x011d, B:63:0x012a, B:66:0x0130, B:69:0x0136, B:72:0x013c, B:74:0x0140, B:76:0x0144, B:91:0x016b, B:92:0x016f, B:94:0x0173, B:95:0x0175, B:101:0x0186, B:103:0x01bd, B:105:0x01c9, B:107:0x01d8, B:109:0x01de, B:111:0x01ed, B:113:0x01fd, B:120:0x0212, B:98:0x017e, B:84:0x0159, B:86:0x015d), top: B:158:0x00cf }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r52) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
