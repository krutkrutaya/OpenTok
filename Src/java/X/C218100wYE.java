package X;

import android.os.Bundle;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wYE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218100wYE extends AbstractC218120wYG {
    public final Effect LIZ;
    public final int LIZIZ;
    public final EnumC224670wip LIZJ;
    public final boolean LIZLLL;
    public final Bundle LJ;
    public final int LJFF;
    public final Long LJI;

    public /* synthetic */ C218100wYE(Effect effect, int i, EnumC224670wip enumC224670wip, Bundle bundle, int i2, int i3) {
        this(effect, i, enumC224670wip, false, (i3 & 16) != 0 ? null : bundle, (i3 & 32) != 0 ? 0 : i2, (i3 & 64) != 0 ? 0L : null);
    }

    public C218100wYE(Effect effect, int i, EnumC224670wip enumC224670wip, boolean z, Bundle bundle, int i2, Long l) {
        this.LIZ = effect;
        this.LIZIZ = i;
        this.LIZJ = enumC224670wip;
        this.LIZLLL = z;
        this.LJ = bundle;
        this.LJFF = i2;
        this.LJI = l;
    }

    public static C218100wYE LIZIZ(C218100wYE c218100wYE) {
        Effect effect = c218100wYE.LIZ;
        int i = c218100wYE.LIZIZ;
        EnumC224670wip enumC224670wip = c218100wYE.LIZJ;
        Bundle bundle = c218100wYE.LJ;
        int i2 = c218100wYE.LJFF;
        Long l = c218100wYE.LJI;
        c218100wYE.getClass();
        return new C218100wYE(effect, i, enumC224670wip, true, bundle, i2, l);
    }

    @Override // X.AbstractC218120wYG
    public final Effect LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218100wYE)) {
            return false;
        }
        C218100wYE c218100wYE = (C218100wYE) obj;
        return Intrinsics.LJI(this.LIZ, c218100wYE.LIZ) && this.LIZIZ == c218100wYE.LIZIZ && this.LIZJ == c218100wYE.LIZJ && this.LIZLLL == c218100wYE.LIZLLL && Intrinsics.LJI(this.LJ, c218100wYE.LJ) && this.LJFF == c218100wYE.LJFF && Intrinsics.LJI(this.LJI, c218100wYE.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Bundle bundle = this.LJ;
        int iHashCode2 = (((iHashCode + (bundle == null ? 0 : bundle.hashCode())) * 31) + this.LJFF) * 31;
        Long l = this.LJI;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return 0nmj.LIZ("SelectedStickerHandleSession", this.LIZ, new Pair[]{new Pair("clickPosition", Integer.valueOf(this.LIZIZ)), new Pair("requestSource", this.LIZJ), new Pair("interceptLoad", Boolean.valueOf(this.LIZLLL)), new Pair("extraData", this.LJ), new Pair("effectDownloadTime", Integer.valueOf(this.LJFF)), new Pair("veRecorderStartEffectApplyTimeStamp", this.LJI)});
    }
}
