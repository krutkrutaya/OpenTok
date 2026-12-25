package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Xqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235631Xqu extends 02zD implements Function2<Integer, AbstractImageUploader.ImageUploadInfo, Unit> {
    public final /* synthetic */ C235601Xqr LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235631Xqu(C235601Xqr c235601Xqr, long j) {
        super(2);
        this.LL = c235601Xqr;
        this.LLJJIJI = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        C235601Xqr c235601Xqr = this.LL;
        Map<String, Integer> map = c235601Xqr.LLLIILIL;
        List<String> list = c235601Xqr.LLJLILLLLZIIL;
        if (list == null) {
            list = null;
        }
        map.put(ListProtector.get(list, iIntValue), Integer.valueOf((int) this.LLJJIJI));
        C235601Xqr c235601Xqr2 = this.LL;
        C1Xr1.LIZ(c235601Xqr2.LLLILZ, new C235541Xql(c235601Xqr2));
        return Unit.LIZ;
    }
}
