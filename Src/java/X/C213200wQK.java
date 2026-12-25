package X;

import com.ss.android.ttve.nativePort.TEEffectUtils;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wQK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C213200wQK extends 03Js implements Function0<String> {
    public static final C213200wQK LL = new C213200wQK();

    public C213200wQK() {
        super(0, 0KiM.class, "getEffectSDKVer", "getEffectSDKVer()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        return TEEffectUtils.getEffectVersion();
    }
}
