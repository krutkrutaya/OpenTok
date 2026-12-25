package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.EffectTextEffectExtra;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0otj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101000otj extends C101020otl {
    public InnerEffectTextLayoutConfig LL;
    public Set<C101150oty> LLJJIJI;
    public final EffectTextEffectExtra LLJJIJIIJIL;

    public C101000otj() {
        throw null;
    }

    public C101000otj(Effect effect, EffectTextEffectExtra effectTextEffectExtra) {
        HashSet hashSet = new HashSet();
        super(effect);
        this.LL = null;
        this.LLJJIJI = hashSet;
        this.LLJJIJIIJIL = effectTextEffectExtra;
    }

    @Override // X.C101020otl
    public final boolean LIZIZ() {
        EffectTextEffectExtra effectTextEffectExtra = this.LLJJIJIIJIL;
        return effectTextEffectExtra.ifStandard || effectTextEffectExtra.LIZ || super.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super java.lang.Boolean> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C101010otk
            if (r0 == 0) goto L4d
            r6 = r8
            X.0otk r6 = (X.C101010otk) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2f
            if (r0 != r4) goto L53
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L4b
        L2a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            boolean r0 = r7.LIZIZ()
            if (r0 != 0) goto L4b
            com.ss.android.ugc.effectmanager.effect.model.Effect r3 = r7.effect
            r6.LLJJIJIIJIL = r4
            X.03NK r2 = X.03M1.LIZJ
            X.0oTT r1 = new X.0oTT
            r0 = 0
            r1.<init>(r3, r0)
            java.lang.Object r1 = X.040A.LJI(r6, r2, r1)
            if (r1 != r5) goto L22
            return r5
        L4b:
            r4 = 0
            goto L2a
        L4d:
            X.0otk r6 = new X.0otk
            r6.<init>(r7, r8)
            goto L12
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101000otj.LIZJ(X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C101000otj) {
            return Intrinsics.LJI(((C101020otl) obj).effect.getEffectId(), this.effect.getEffectId());
        }
        return false;
    }

    public final int hashCode() {
        return this.effect.getEffectId().hashCode();
    }
}
