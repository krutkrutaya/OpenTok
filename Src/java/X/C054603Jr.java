package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03Jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C054603Jr extends AbstractC002402zp implements C02zC, InterfaceC054503Jq {
    public final int arity;
    public final int flags;

    public C054603Jr(int i) {
        this(i, AbstractC002402zp.NO_RECEIVER, null, null, null, 0);
    }

    public C054603Jr(int i, Object obj) {
        this(i, obj, null, null, null, 0);
    }

    public C054603Jr(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
        this.flags = i2 >> 1;
    }

    @Override // X.AbstractC002402zp
    public InterfaceC002002zl computeReflected() {
        C003402zz.LIZ.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C054603Jr) {
            C054603Jr c054603Jr = (C054603Jr) obj;
            return getName().equals(c054603Jr.getName()) && getSignature().equals(c054603Jr.getSignature()) && this.flags == c054603Jr.flags && this.arity == c054603Jr.arity && Intrinsics.LJI(getBoundReceiver(), c054603Jr.getBoundReceiver()) && Intrinsics.LJI(getOwner(), c054603Jr.getOwner());
        }
        if (obj instanceof InterfaceC054503Jq) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // X.C02zC
    public int getArity() {
        return this.arity;
    }

    @Override // X.AbstractC002402zp
    public InterfaceC054503Jq getReflected() {
        return (InterfaceC054503Jq) super.getReflected();
    }

    public int hashCode() {
        return (((getOwner() == null ? 0 : getOwner().hashCode() * 31) + getName().hashCode()) * 31) + getSignature().hashCode();
    }

    @Override // X.InterfaceC054503Jq
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // X.InterfaceC054503Jq
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // X.InterfaceC054503Jq
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // X.InterfaceC054503Jq
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // X.AbstractC002402zp, X.InterfaceC002002zl
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        InterfaceC002002zl interfaceC002002zlCompute = compute();
        if (interfaceC002002zlCompute != this) {
            return interfaceC002002zlCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("function ");
        sbLIZ.append(getName());
        sbLIZ.append(" (Kotlin reflection is not available)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
