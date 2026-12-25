package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.social.sticker.model.SocialEmoji;

/* renamed from: X.1J7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324181J7c implements C1J7U {
    public final /* synthetic */ 1SxX LIZ;

    public C324181J7c(1SxX r1) {
        this.LIZ = r1;
    }

    @Override // X.C1J7U
    public final void LIZ(SocialEmoji socialEmoji) {
        InterfaceC324191J7d interfaceC324191J7d = this.LIZ.LLJJIJIIJIL;
        if (interfaceC324191J7d != null) {
            interfaceC324191J7d.LIZ(socialEmoji);
        }
    }

    @Override // X.C1J7U
    public final void LIZIZ(Context context, ViewGroup viewGroup, C1J7Q c1j7q) {
        this.LIZ.LLJJIJIIJIL = C317601IsM.LIZIZ.LJ(context, viewGroup, c1j7q);
    }
}
