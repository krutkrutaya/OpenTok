package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17NM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NM extends ConstraintLayout {
    public final List<C17NN> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C17NM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 03FD.INSTANCE;
        00fM.xe(2131568632, 00fM.gf(context), this, true);
        this.LL = 0304.LJIIJJI(new C17NN[]{findViewById(2131397313), findViewById(2131365496)});
    }

    public final void K(boolean z, List list, Map map) throws 09uT {
        String str;
        if (list == null || list.size() != 2) {
            06Q7.LJ("CatchBeansUserInfoViewGroup", "Hosts list size is not 2");
            return;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            ImageModel imageModel = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0Sfh r4 = (0Sfh) obj;
            C17NN c17nn = (C17NN) ListProtector.get(this.LL, i);
            if (c17nn == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("No UserInfoView defined for host ");
                sbLIZ.append(i);
                06Q7.LIZLLL(02y4.LIZIZ(sbLIZ));
            } else {
                C2090917Hd c2090917Hd = r4.LJIJJLI;
                if (c2090917Hd != null) {
                    str = c2090917Hd.LIZIZ;
                    imageModel = c2090917Hd.LIZJ;
                } else {
                    str = null;
                }
                if (!TextUtils.isEmpty(str) && imageModel != null) {
                    c17nn.LLJJIJIL.setText(str);
                    0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
                    r2.LJIIIZ = 2130975409;
                    int i3 = imageModel.width;
                    int i4 = imageModel.height;
                    r2.LJ = i3;
                    r2.LJFF = i4;
                    r2.LJIILJJIL = Boolean.TRUE;
                    r2.LJJ(c17nn.LL);
                }
                c17nn.setReadyStatus(z ? C17NO.LOADING : (map == null || !Intrinsics.LJI(map.get(Long.valueOf(r4.LJ)), Boolean.TRUE)) ? C17NO.NOT_READY : C17NO.READY);
            }
            i = i2;
        }
    }

    public final void setCountdownVisibility(boolean z) {
        for (C17NN c17nn : this.LL) {
            if (c17nn != null) {
                c17nn.setCountdownVisibility(z);
            }
        }
    }
}
