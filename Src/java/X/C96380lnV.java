package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96380lnV extends C02zD implements Function0<List<? extends 0TIu>> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96380lnV(Context context, Aweme aweme, Integer num) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends 0TIu> invoke() throws Resources.NotFoundException {
        String desc;
        PlayListInfo playListInfo;
        Integer index;
        String string = C296007So.LJ().getString(2131852757);
        Resources resourcesLJ = C296007So.LJ();
        Object[] objArr = new Object[1];
        Aweme aweme = this.LL;
        objArr[0] = Integer.valueOf(((aweme == null || (playListInfo = aweme.playlist_info) == null || (index = playListInfo.getIndex()) == null) ? 0 : index.intValue()) + 1);
        String string2 = resourcesLJ.getString(2131842584, objArr);
        0TIw r8 = 0TIw.PLAYLIST;
        0TIu r6 = new 0TIu(string2, (List) null, r8, 10);
        Aweme aweme2 = this.LL;
        if (aweme2 == null || (desc = aweme2.getDesc()) == null || desc.length() == 0) {
            return Collections.singletonList(r6);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append('|');
        sbLIZ.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Object[] objArr2 = new Object[1];
        Integer numLIZJ = this.LLJJIJI;
        objArr2[0] = new ForegroundColorSpan((numLIZJ == null && (numLIZJ = 04Ct.LIZJ(2131099785, this.LLJJIJIIJIL)) == null) ? -1 : numLIZJ.intValue());
        return AnonymousClass0304.LJIIJJI(r6, new 0TIu(strLIZIZ, AnonymousClass0304.LJIILJJIL(objArr2), r8, 8));
    }
}
