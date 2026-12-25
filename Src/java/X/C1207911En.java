package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.Unit;

/* renamed from: X.11En, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1207911En extends 02zD implements 038Y<Integer, PoiListApi.PostTag, Boolean, Unit> {
    public final /* synthetic */ 033R LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1207911En(033R r2) {
        super(3);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        038Y onTagClick = this.LL.getOnTagClick();
        if (onTagClick != null) {
            onTagClick.invoke(Integer.valueOf(iIntValue), obj2, Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
