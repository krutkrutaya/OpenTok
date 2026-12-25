package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;

/* renamed from: X.1UUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299901UUy implements 0GJ0 {
    public final CreativeModel LL;

    public C299901UUy(CreativeModel creativeModel) {
        this.LL = creativeModel;
    }

    public final String getName() {
        return "CreativeModelDataSource";
    }

    public final <T> T getValue(0VRO<T> r3) {
        T t;
        if (!(r3 instanceof C306401UiM) || (t = (T) this.LL.creativeInfo.getCreationId()) == null) {
            return null;
        }
        return t;
    }
}
