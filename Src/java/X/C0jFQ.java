package X;

import com.bytedance.helios.network.pipeline.recognize.NetworkDomainRecognize;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C0JFQ implements 0DtT, 03Tk {
    public final /* synthetic */ NetworkDomainRecognize LL;

    public C0JFQ(NetworkDomainRecognize networkDomainRecognize) {
        this.LL = networkDomainRecognize;
    }

    public final String LIZ(String str) {
        return NetworkDomainRecognize.domainIdentityRecognize(str);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 0DtT) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, NetworkDomainRecognize.class, "domainIdentityRecognize", "domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
