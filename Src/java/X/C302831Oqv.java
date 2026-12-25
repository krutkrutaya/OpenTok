package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget;

/* renamed from: X.1Oqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302831Oqv implements 17JK {
    public final /* synthetic */ 0J5D LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Room LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ 0J5D LJ;
    public final /* synthetic */ Context LJFF;
    public final /* synthetic */ LongPressWidget LJI;

    public C302831Oqv(0J5D r1, String str, Room room, int i, 0J5D r5, Context context, LongPressWidget longPressWidget) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = room;
        this.LIZLLL = i;
        this.LJ = r5;
        this.LJFF = context;
        this.LJI = longPressWidget;
    }

    public final void LIZ() {
        0J5E.LJII(this.LIZIZ, "live_cell", "click", this.LIZJ, this.LIZLLL, "preview_press");
        Context context = this.LJFF;
        long id = this.LIZJ.getId();
        User owner = this.LIZJ.getOwner();
        long id2 = owner != null ? owner.getId() : 0L;
        final 0J5D r1 = this.LIZ;
        final String str = this.LIZIZ;
        final String str2 = "live_cell";
        final Room room = this.LIZJ;
        final LongPressWidget longPressWidget = this.LJI;
        0J5E.LJIIJ(0, id, id2, context, new 0Syv() { // from class: X.1Oqu
            /* JADX WARN: Removed duplicated region for block: B:58:0x00c7  */
            /* JADX WARN: Removed duplicated region for block: B:70:0x0109  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(int r23, final boolean r24) {
                /*
                    Method dump skipped, instructions count: 354
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C302821Oqu.LIZ(int, boolean):void");
            }
        });
    }
}
