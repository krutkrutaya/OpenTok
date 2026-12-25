package X;

import com.ss.android.ugc.aweme.services.dm.DMPath;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.files.MediaLocalCacheHelper$clearMessageLocalMediaFile$1", f = "MediaLocalFile.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246191AZh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C32220Eoa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246191AZh(C32220Eoa c32220Eoa, 03z4<? super C246191AZh> r3) {
        super(2, r3);
        this.LL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C246191AZh(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String cacheResourceDirPath;
        02xm.LIZ("MediaLocalCacheHelper@c68a.clearMessageLocalMediaFile$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            cacheResourceDirPath = new DMPath(this.LL.getUuid()).getCacheResourceDirPath(false);
        } catch (Exception unused) {
            if (0 == 0) {
            }
        }
        if (new 02xh(cacheResourceDirPath).exists()) {
            04mS.LJ(cacheResourceDirPath);
        } else {
            String creationUuid = this.LL.getCreationUuid();
            if (creationUuid == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MediaLocalCacheHelper@c68a.clearMessageLocalMediaFile$1");
                return unit;
            }
            1Y2f.LIZ(creationUuid);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaLocalCacheHelper@c68a.clearMessageLocalMediaFile$1");
        return unit2;
    }
}
