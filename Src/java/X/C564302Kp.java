package X;

import java.io.Serializable;

/* renamed from: X.02Kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C564302Kp<T> extends C024A implements Serializable {
    public static final long serialVersionUID = 1;
    public T mValue;

    public C564302Kp() {
    }

    public C564302Kp(T t) {
        this.mValue = t;
    }

    public C564302Kp(C00FC... c00fcArr) {
        super(c00fcArr);
    }

    public T get() {
        return this.mValue;
    }

    public void set(T t) {
        if (t != this.mValue) {
            this.mValue = t;
            notifyChange();
        }
    }
}
