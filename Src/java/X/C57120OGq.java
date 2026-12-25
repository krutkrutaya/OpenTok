package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Shader;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.relation.label.AvatarUnionServiceImpl;
import com.ss.android.ugc.aweme.relation.label.IAvatarUnionService;

/* renamed from: X.0OGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C57120OGq implements InterfaceC57110OGp {
    public static final IAvatarUnionService LIZIZ;
    public static final C57180OGw LIZJ;
    public final /* synthetic */ InterfaceC57110OGp LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAvatarUnionService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AvatarUnionServiceImpl.LIZ) == null) {
            synchronized (AvatarUnionServiceImpl.class) {
                AvatarUnionServiceImpl avatarUnionServiceImpl = AvatarUnionServiceImpl.LIZ;
                serviceFromMap = avatarUnionServiceImpl;
                if (avatarUnionServiceImpl == null) {
                    AvatarUnionServiceImpl avatarUnionServiceImpl2 = new AvatarUnionServiceImpl();
                    AvatarUnionServiceImpl.LIZ = avatarUnionServiceImpl2;
                    serviceFromMap = avatarUnionServiceImpl2;
                }
            }
        }
        LIZIZ = (IAvatarUnionService) serviceFromMap;
        LIZJ = new C57180OGw(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(2)), null, 0, 3, 0.7f, 1.0f, 2131099675, 2131100665, null, EnumC57130OGr.NO_TAIL, false, true, false, null, null, 229432);
    }

    public C57120OGq(Context context, C57140OGs c57140OGs, C57180OGw c57180OGw, 0UGw r43) {
        C57140OGs c57140OGs2 = c57140OGs;
        IAvatarUnionService iAvatarUnionService = LIZIZ;
        c57140OGs2 = c57140OGs2 == null ? new C57140OGs(0) : c57140OGs2;
        int i = c57180OGw.LIZ;
        int i2 = c57180OGw.LIZIZ;
        Integer num = c57180OGw.LIZJ;
        int i3 = c57180OGw.LIZLLL;
        Integer num2 = c57180OGw.LJ;
        Shader shader = c57180OGw.LJFF;
        int i4 = c57180OGw.LJI;
        float f = c57180OGw.LJII;
        float f2 = c57180OGw.LJIIIIZZ;
        int i5 = c57180OGw.LJIIIZ;
        int i6 = c57180OGw.LJIIJ;
        Boolean bool = c57180OGw.LJIIJJI;
        this.LIZ = iAvatarUnionService.LIZ(context, c57140OGs2, i, i2, num, i3, num2, shader, i4, f, f2, i5, i6, bool != null ? bool.booleanValue() : 05Fu.LIZJ(context), c57180OGw.LJIIL, c57180OGw.LJIILIIL, c57180OGw.LJIILJJIL, c57180OGw.LJIILL, c57180OGw.LJIILLIIL, c57180OGw.LJIIZILJ, r43);
    }

    @Override // X.InterfaceC57110OGp
    public final 03D3<Bitmap> LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // X.InterfaceC57110OGp
    public final Bitmap LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // X.InterfaceC57110OGp
    public final Bitmap LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC57110OGp
    public final 03D3<Bitmap> LIZLLL() {
        return this.LIZ.LIZLLL();
    }
}
