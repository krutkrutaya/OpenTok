package X;

import com.bytedance.helios.network.urlconnection.UrlConnectionServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C81240Bko extends 03Js implements Function0<Unit> {
    public C81240Bko(Object obj) {
        super(0, obj, UrlConnectionServiceImpl.class, "markUnavailable", "markUnavailable$network_urlconnection_release()V", 0);
    }

    public final Object invoke() {
        ((UrlConnectionServiceImpl) ((02zp) this).receiver).LIZ = false;
        return Unit.LIZ;
    }
}
