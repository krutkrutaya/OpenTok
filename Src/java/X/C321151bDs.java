package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C321151bDs extends 02zD implements Function2<0LVO, 0L3u<? super CreativeModel, ? extends String>, String> {
    public final /* synthetic */ CreativeModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321151bDs(CreativeModel creativeModel) {
        super(2);
        this.LL = creativeModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object objInvoke = ((0L3u) obj2).invoke(this.LL);
        if (((String) objInvoke).length() <= 0) {
            return null;
        }
        return objInvoke;
    }
}
