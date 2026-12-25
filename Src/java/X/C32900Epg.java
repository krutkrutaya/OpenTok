package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tab.tabclean.TabCleanAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Epg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32900Epg extends 02zD implements Function0<C33660Equ> {
    public final /* synthetic */ TabCleanAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32900Epg(TabCleanAssem tabCleanAssem) {
        super(0);
        this.LL = tabCleanAssem;
    }

    public final Object invoke() {
        final TabCleanAssem tabCleanAssem = this.LL;
        return new 038p() { // from class: X.0Equ
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                C32980Epo c32980Epo;
                if (!z || (c32980Epo = tabCleanAssem.LL) == null) {
                    return;
                }
                c32980Epo.LJFF();
            }
        };
    }
}
