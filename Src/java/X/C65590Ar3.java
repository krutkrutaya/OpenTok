package X;

import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;

/* renamed from: X.0Ar3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65590Ar3 extends AbstractC65480Aqs<PollStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        int i = 1J5c.LIZ[LJ().LIZ.ordinal()];
        if (i == 1) {
            return new 1JAg(LJ().LIZLLL);
        }
        if (i == 2) {
            return new 1JBQ(LJ().LIZLLL, LJ());
        }
        throw new C422309uT();
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        return 1JAp.LIZ(interactStickerStruct, 0, 0);
    }
}
