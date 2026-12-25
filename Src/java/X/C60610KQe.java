package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.ViewerEntranceInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60610KQe extends 02zD implements Function1<h, Unit> {
    public final /* synthetic */ ViewerEntranceInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60610KQe(ViewerEntranceInfo viewerEntranceInfo) {
        super(1);
        this.LL = viewerEntranceInfo;
    }

    public final Object invoke(Object obj) {
        List arrayList;
        ViewerEntranceInfo viewerEntranceInfo = this.LL;
        try {
            Object[] objArr = (Object[]) GsonProtectorUtils.fromJson((Gson) C0L1J.LIZ.getValue(), ((k) obj).toString(), UrlModel[].class);
            arrayList = objArr != null ? 03BU.LJLLL(objArr) : new ArrayList();
        } catch (t unused) {
            arrayList = new ArrayList();
        }
        viewerEntranceInfo.setLatestViewerAvatarThumbList(arrayList);
        return Unit.LIZ;
    }
}
