package X;

import com.ss.android.ugc.aweme.discover.model.SearchHorCommonData;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.discover.model.SearchUserHorizontalData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0RO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RO7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C154840RSw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RO7(C154840RSw c154840RSw) {
        super(0);
        this.LL = c154840RSw;
    }

    public final Object invoke() throws JSONException {
        SearchUser searchUser;
        SearchUserHorizontalData searchUserHorizontalData;
        SearchHorCommonData commonData;
        List list;
        C154840RSw c154840RSw = this.LL;
        SearchUser searchUser2 = c154840RSw.LJIILLIIL;
        boolean z = false;
        if ((searchUser2 == null || (list = searchUser2.awemeCards) == null || list.size() < 10) && (searchUser = c154840RSw.LJIILLIIL) != null && (searchUserHorizontalData = searchUser.searchUserHorizontalData) != null && (commonData = searchUserHorizontalData.getCommonData()) != null && commonData.getHasMoreHorizontalData() && C0RPW.LIZIZ) {
            z = true;
        }
        if (z) {
            0GX6 r0 = this.LL.LJIJI;
            C0RPW.LIZJ(r0 != null ? r0.LJIIJ : null);
            this.LL.LIZLLL();
        } else if (C0RPW.LIZLLL) {
            0GX6 r02 = this.LL.LJIJI;
            C0RPW.LIZJ(r02 != null ? r02.LJIIJ : null);
        } else {
            C154860RSy c154860RSy = this.LL.LJJI;
            if (c154860RSy != null) {
                c154860RSy.invoke();
            }
        }
        return Unit.LIZ;
    }
}
