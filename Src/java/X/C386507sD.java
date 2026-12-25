package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C386507sD extends C02zD implements Function0<Object> {
    public C386507sD() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String string;
        Set tagList = MethodIDManager.INSTANCE.getTagList();
        return (tagList == null || (string = tagList.toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }
}
