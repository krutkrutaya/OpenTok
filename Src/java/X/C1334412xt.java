package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.12xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1334412xt extends C054703Js implements Function0<Boolean> {
    public C1334412xt(C130D c130d) {
        super(0, c130d, C130D.class, "loadVMSDKLib", "loadVMSDKLib()Z", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        this.receiver.getClass();
        C130D.LIZJ();
        int i = C076403Sb.LIZ;
        return Boolean.valueOf(C130D.LIZLLL("v8_libfull.cr") && C130D.LIZLLL("napi_v8") && C130D.LIZLLL("ttminisnative"));
    }
}
