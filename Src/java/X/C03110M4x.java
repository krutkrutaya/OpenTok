package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.hostinject.IMusicAddToDspCoreHostApi;

/* renamed from: X.0M4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03110M4x implements IMusicAddToDspCoreHostApi {
    public static final C03110M4x LIZIZ = new C03110M4x();
    public final /* synthetic */ IMusicAddToDspCoreHostApi LIZ;

    public C03110M4x() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IMusicAddToDspCoreHostApi.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            this.LIZ = (IMusicAddToDspCoreHostApi) objPluggableSpi$default;
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // com.ss.android.ugc.aweme.music.hostinject.IMusicAddToDspCoreHostApi
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.music.hostinject.IMusicAddToDspCoreHostApi
    public final 04be LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.music.hostinject.IMusicAddToDspCoreHostApi
    public final String LIZLLL() {
        return this.LIZ.LIZLLL();
    }
}
