package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00840Tgc extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ C0TgY LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00840Tgc(C0TgY c0TgY, boolean z) {
        super(0);
        this.LL = c0TgY;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        C0TgY c0TgY = this.LL;
        final C0TgT c0TgT = c0TgY.LL;
        final String str = c0TgY.LLJJJ;
        final boolean z = this.LLJJIJI;
        return new ViewModelProvider.Factory(c0TgT, str, z) { // from class: X.0Th3
            public final C0TgT LIZ;
            public final String LIZIZ;
            public final boolean LIZJ;

            {
                this.LIZ = c0TgT;
                this.LIZIZ = str;
                this.LIZJ = z;
            }

            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new UserCardListViewModel(this.LIZ, this.LIZIZ, this.LIZJ ? new C06140U0m(0) : null);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        };
    }
}
