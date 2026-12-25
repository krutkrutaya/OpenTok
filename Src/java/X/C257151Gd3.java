package X;

import com.ss.android.ugc.aweme.IEffectConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257151Gd3 extends AbstractC257521Gde {
    public final String LIZIZ;
    public final boolean LIZJ;
    public final EnumC256881Gcc LIZLLL;
    public final IEffectConfig LJ;

    public C257151Gd3(String str, EnumC256881Gcc enumC256881Gcc, IEffectConfig iEffectConfig) {
        super(enumC256881Gcc, iEffectConfig);
        this.LIZIZ = str;
        this.LIZJ = true;
        this.LIZLLL = enumC256881Gcc;
        this.LJ = iEffectConfig;
    }

    @Override // X.AbstractC257521Gde
    public final IEffectConfig LIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC257521Gde
    public final EnumC256881Gcc LIZIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C257151Gd3)) {
            return false;
        }
        C257151Gd3 c257151Gd3 = (C257151Gd3) obj;
        return Intrinsics.LJI(this.LIZIZ, c257151Gd3.LIZIZ) && this.LIZJ == c257151Gd3.LIZJ && this.LIZLLL == c257151Gd3.LIZLLL && Intrinsics.LJI(this.LJ, c257151Gd3.LJ);
    }

    public final int hashCode() {
        return (((((this.LIZIZ.hashCode() * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Custom(originImgPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", applyEffect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", effectConfig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
