package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.dislike.DislikeHashTag;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323751VOr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C323721VOo LL;
    public final /* synthetic */ TuxSheet LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323751VOr(C323721VOo c323721VOo, TuxSheet tuxSheet, 13pi r4) {
        super(0);
        this.LL = c323721VOo;
        this.LLJJIJI = tuxSheet;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        Map map = 0tmP.LIZ;
        String aid = this.LL.LIZIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        0tmP.LIZIZ(aid, this.LL.LIZIZ.getRequestId(), this.LL.LJIILIIL.LIZLLL(), this.LL.LJIIJJI.LIZJ());
        List<DislikeHashTag> listLIZLLL = this.LL.LJIILIIL.LIZLLL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
        Iterator<T> it2 = listLIZLLL.iterator();
        while (it2.hasNext()) {
            arrayList.add(((DislikeHashTag) it2.next()).name);
        }
        0tmP.LIZ(arrayList);
        this.LLJJIJI.dismiss();
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
