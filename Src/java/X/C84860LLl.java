package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;

/* renamed from: X.0LLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84860LLl {
    public static final C84870LLm LIZ = new ViewModelProvider.Factory() { // from class: X.0LLm
        public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
            return 00HI.LIZJ(this, r2, r3);
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.16X1 */
        public final <T extends ViewModel> T create(Class<T> cls) throws 16X1 {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(cls.getSimpleName());
            sbLIZ.append(" should be created in the host before being used.");
            throw new 16X1(02y4.LIZIZ(sbLIZ));
        }

        public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
            return 00HI.LIZIZ(this, cls, r3);
        }
    };
}
