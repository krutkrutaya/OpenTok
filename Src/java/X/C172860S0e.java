package X;

import com.bytedance.android.livesdk.livesetting.watchlive.RecommendEndAtFollowingSetting;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172860S0e extends 02zD implements Function0<List<String>> {
    public C172860S0e() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList(C172850S0d.LJIIJJI);
        arrayList.addAll(RecommendEndAtFollowingSetting.INSTANCE.getValue().followUnreadExtraList);
        return arrayList;
    }
}
