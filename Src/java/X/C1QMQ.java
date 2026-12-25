package X;

import com.bytedance.retrofit2.mime.TypedOutput;

/* renamed from: X.1QMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QMQ<T> extends C1QMH<T> {
    public final 06uv<T, TypedOutput> LIZ;

    public C1QMQ(06uv r1) {
        this.LIZ = r1;
    }

    @Override // X.C1QMH
    public final void LIZ(C1QMS c1qms, T t) {
        if (t == null) {
            throw new IllegalArgumentException("Body parameter value must not be null.");
        }
        c1qms.LIZLLL.put("content-type", "application/json; charset=UTF-8");
        c1qms.LIZJ = "application/json; charset=UTF-8";
        c1qms.LJI = new C1QMY(this, t);
    }
}
