package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserRedDot;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Vuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C53720Vuk extends 02zD implements Function1<C08760UAo, C08760UAo> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ FeedSkylightListViewModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53720Vuk(Aweme aweme, int i, FeedSkylightListViewModel feedSkylightListViewModel, boolean z, boolean z2) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = feedSkylightListViewModel;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final Object invoke(Object obj) {
        int iUa3;
        SkylightFollowingUserItem skylightFollowingUserItem;
        SkylightFollowingUserRedDot skylightFollowingUserRedDot;
        C08760UAo c08760UAo = (C08760UAo) obj;
        Aweme aweme = this.LL;
        if (aweme != null) {
            try {
                iUa3 = this.LLJJIJIIJIL.Ua3(this.LLJJIJI, aweme);
            } catch (Exception unused) {
                iUa3 = -1;
            }
        } else {
            iUa3 = this.LLJJIJI;
        }
        List listListGetAll = this.LLJJIJIIJIL.listGetAll();
        if (listListGetAll != null && iUa3 >= 0 && iUa3 < listListGetAll.size()) {
            Object obj2 = ListProtector.get(listListGetAll, iUa3);
            if ((obj2 instanceof SkylightFollowingUserItem) && (skylightFollowingUserItem = (SkylightFollowingUserItem) obj2) != null && (skylightFollowingUserRedDot = skylightFollowingUserItem.redDot) != null) {
                skylightFollowingUserRedDot.setStatus(0);
            }
        }
        return C08760UAo.LIZ(c08760UAo, null, new 084X(new 05PE(Integer.valueOf(iUa3), Boolean.valueOf(this.LLJJIJIL), Boolean.valueOf(this.LLJJJ))), null, null, null, null, 125);
    }
}
