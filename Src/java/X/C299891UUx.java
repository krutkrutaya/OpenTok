package X;

import com.ss.android.ugc.airemix.model.AIRemixModel;

/* renamed from: X.1UUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299891UUx implements 0GJ0 {
    public final /* synthetic */ AIRemixModel LL;

    public C299891UUx(AIRemixModel aIRemixModel) {
        this.LL = aIRemixModel;
    }

    public final String getName() {
        return "AIRemixModelDataSource";
    }

    public final <T> T getValue(0VRO<T> r2) {
        T t;
        return (!(r2 instanceof C306781Uiy) || (t = (T) this.LL.getCreationModel().generationModel.getServerTaskId()) == null) ? (T) this.LL.getContextModel().getValue(r2) : t;
    }
}
