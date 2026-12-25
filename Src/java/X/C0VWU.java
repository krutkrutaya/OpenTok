package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.LanguageVM;

/* renamed from: X.0vWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vWU implements ViewModelProvider.Factory {
    public final String LIZ;

    public C0vWU(String str) {
        this.LIZ = str;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (cls.isAssignableFrom(LanguageVM.class)) {
            return new LanguageVM(this.LIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Custom ViewModel must be a subclass of LifeAwareViewModel. ");
        sbLIZ.append(cls);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
