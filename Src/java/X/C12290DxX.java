package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0DxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12290DxX extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterfaceC08270Dr3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12290DxX(InterfaceC08270Dr3 interfaceC08270Dr3, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = interfaceC08270Dr3;
    }

    public final Object invoke() {
        return this.LL + " module '" + this.LLJJIJI.getName() + "' onInit begin";
    }
}
