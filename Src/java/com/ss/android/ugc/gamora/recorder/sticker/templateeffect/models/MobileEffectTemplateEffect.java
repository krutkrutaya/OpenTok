package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.02y4;
import X.02zF;
import X.02zH;
import X.05xg;
import X.1Ggv;
import X.C214550wSV;
import X.C227990woB;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MobileEffectTemplateEffect extends Effect {
    public final Effect effect;
    public final List<String> effectTypes;
    public final 02zH isAMETemplate$delegate;
    public static final C214550wSV Companion = new Object() { // from class: X.0wSV
    };
    public static final int $stable = 8;

    public MobileEffectTemplateEffect(Effect effect, List<String> list) {
        super(effect);
        this.effect = effect;
        this.effectTypes = list;
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init {");
        sbLIZ.append(getName());
        sbLIZ.append('}');
        05xg.LIZLLL(r2, "MobileEffectTemplateEffect", 02y4.LIZIZ(sbLIZ));
        C227990woB.LJFF(this);
        this.isAMETemplate$delegate = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 683));
    }

    public final MobileEffectTemplateEffect copy(Effect effect, List<String> list) {
        return new MobileEffectTemplateEffect(effect, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MobileEffectTemplateEffect)) {
            return false;
        }
        MobileEffectTemplateEffect mobileEffectTemplateEffect = (MobileEffectTemplateEffect) obj;
        return Intrinsics.LJI(this.effect, mobileEffectTemplateEffect.effect) && Intrinsics.LJI(this.effectTypes, mobileEffectTemplateEffect.effectTypes);
    }

    public final Effect getEffect() {
        return this.effect;
    }

    public List<String> getTypes() {
        if (!C227990woB.LJ(this)) {
            return super.getTypes();
        }
        ArrayList arrayList = new ArrayList(super.getTypes());
        List<String> list = this.effectTypes;
        if (list != null) {
            arrayList.addAll(list);
        }
        return arrayList;
    }

    public int hashCode() {
        int iHashCode = this.effect.hashCode() * 31;
        List<String> list = this.effectTypes;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final boolean isAMETemplate() {
        return ((Boolean) this.isAMETemplate$delegate.getValue()).booleanValue();
    }

    public void setTypes(List<String> list) {
        if (C227990woB.LJ(this)) {
            return;
        }
        super.setTypes(list);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MobileEffectTemplateEffect(effect=");
        sbLIZ.append(this.effect);
        sbLIZ.append(", effectTypes=");
        sbLIZ.append(this.effectTypes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
