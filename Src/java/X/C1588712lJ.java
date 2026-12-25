package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12lJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1588712lJ implements InterfaceC1562912h9<List<? extends C1552812fW>> {
    public final 03gQ<InterfaceC1550612fA<? extends List<C1552812fW>>> LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(232));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(648));

    /* JADX WARN: Multi-variable type inference failed */
    public C1588712lJ(03gQ<? extends InterfaceC1550612fA<? extends List<C1552812fW>>> r2) {
        this.LIZ = r2;
    }

    @Override // X.InterfaceC1562912h9
    public final int LIZ() {
        C1552812fW c1552812fW;
        0eto r2 = (InterfaceC1550612fA) this.LIZ.getValue();
        if ((r2 instanceof 0eto) && (c1552812fW = (C1552812fW) 03SI.LJJLIIIIJ((List) r2.LIZIZ)) != null) {
            return c1552812fW.LJ;
        }
        return 0;
    }

    @Override // X.InterfaceC1562912h9
    public final Integer LIZIZ() {
        0eto r1 = (InterfaceC1550612fA) this.LIZ.getValue();
        if (r1 instanceof 0eto) {
            return Integer.valueOf(((List) r1.LIZIZ).size());
        }
        return 1;
    }

    @Override // X.InterfaceC1562912h9
    public final String LIZJ() {
        C1562312h3 c1562312h3 = EnumC1562412h4.Companion;
        InterfaceC1550612fA interfaceC1550612fA = (InterfaceC1550612fA) this.LIZ.getValue();
        String str = (String) this.LIZIZ.getValue();
        c1562312h3.getClass();
        EnumC1562412h4 enumC1562412h4LIZ = C1562312h3.LIZ(interfaceC1550612fA, str);
        if (enumC1562412h4LIZ != null) {
            return enumC1562412h4LIZ.getParam();
        }
        return null;
    }

    @Override // X.InterfaceC1562912h9
    public final void LIZLLL(Context context, boolean z) {
        0PfK r2;
        String str;
        if (this.LIZ.getValue() instanceof 0etp) {
            r2 = 0PfK.START_REGENERATE;
            str = "imagine_studio_upgrade_image";
        } else {
            r2 = 0PfK.IDLE;
            str = "imagine_studio";
        }
        ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) this.LIZJ.getValue();
        if (iSocialAvatarService != null) {
            iSocialAvatarService.LJIIIZ(new 0eVU(context, "click_imagine_studio_generate", str, (String) null, (Intent) null, (Intent) null, 0, false, z, (0cxU) null, true, (0eVX) null, (C0Y9P) null, (0eRV) null, (ClosetRecipeSource) null, (Rect) null, (ClosetHeroCrop) null, (0eTd) null, (0eQs) null, 523000), r2, (Function0) null);
        }
    }

    @Override // X.InterfaceC1562912h9
    public final Integer LJ() {
        return null;
    }

    @Override // X.InterfaceC1562912h9
    public final void LJFF() {
    }

    @Override // X.InterfaceC1562912h9
    public final 03gQ<InterfaceC1550612fA<? extends List<? extends C1552812fW>>> getState() {
        return this.LIZ;
    }
}
