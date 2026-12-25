package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C287001TsA extends 03Js implements Function1<String, InterfaceC286441TrG> {
    public C287001TsA(C286921Ts2 c286921Ts2) {
        super(1, c286921Ts2, C286921Ts2.class, "resolveActionFunction", "resolveActionFunction(Ljava/lang/String;)Lcom/tiktok/genui/renderer/myna/action/GenUIActionFunction;", 0);
    }

    public final Object invoke(Object obj) {
        C286921Ts2 c286921Ts2 = (C286921Ts2) ((02zp) this).receiver;
        c286921Ts2.getClass();
        return Intrinsics.LJI(obj, "genui.updateDataModel") ? c286921Ts2.LJIILJJIL : ((LinkedHashMap) c286921Ts2.LJIIJJI).get(obj);
    }
}
