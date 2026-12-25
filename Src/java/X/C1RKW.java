package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;

/* renamed from: X.1RKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RKW extends AbstractC121690Jnj {
    public final String LIZ;

    public C1RKW(String str) {
        this.LIZ = str;
    }

    @Override // X.AbstractC121690Jnj
    public final String LIZ() {
        return 0MwX.OTHER_HIDE.getType();
    }

    @Override // X.AbstractC121690Jnj
    public final boolean LIZJ(AnoleComponentAppearModel anoleComponentAppearModel) {
        if (super.LIZJ(anoleComponentAppearModel)) {
            return AbstractC121690Jnj.LIZIZ(this.LIZ, anoleComponentAppearModel.getSourceComponents());
        }
        return false;
    }
}
