package X;

import android.os.Bundle;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220030wbL implements InterfaceC223900wha<Effect> {
    public final Effect LIZ;
    public final int LIZIZ;
    public final EnumC224670wip LIZJ;
    public final Bundle LIZLLL;
    public final boolean LJ;

    public C220030wbL(int i, Bundle bundle, EnumC224670wip enumC224670wip, Effect effect, boolean z) {
        this.LIZ = effect;
        this.LIZIZ = i;
        this.LIZJ = enumC224670wip;
        this.LIZLLL = bundle;
        this.LJ = z;
    }

    @Override // X.InterfaceC223900wha
    public final EnumC224670wip LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC223900wha
    public final /* bridge */ /* synthetic */ Effect LIZIZ() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerWrapperUnselectedRequest(");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sticker = ");
        Effect effect = this.LIZ;
        sbLIZ2.append(effect != null ? effect.getName() : null);
        sbLIZ2.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("position = ");
        sbLIZ3.append(this.LIZIZ);
        sbLIZ3.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("requestSource = ");
        sbLIZ4.append(this.LIZJ);
        sbLIZ4.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("wantToUse = ");
        sbLIZ5.append(this.LJ);
        sbLIZ5.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ5));
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
