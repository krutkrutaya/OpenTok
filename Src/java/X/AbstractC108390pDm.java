package X;

import android.content.Context;
import android.graphics.RectF;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import l9o.t4;

/* renamed from: X.0pDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC108390pDm<T extends StickerModel> {
    public final Context LIZ;
    public final FrameLayout LIZIZ;
    public final FrameLayout LIZJ;
    public final LifecycleOwner LIZLLL;
    public final C0pEU LJ;
    public final C108430pDq LJFF;
    public final 02zH LJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1132));

    public AbstractC108390pDm(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, C0pEU c0pEU, C108430pDq c108430pDq) {
        this.LIZ = context;
        this.LIZIZ = frameLayout;
        this.LIZJ = frameLayout2;
        this.LIZLLL = lifecycleOwner;
        this.LJ = c0pEU;
        this.LJFF = c108430pDq;
    }

    public abstract C0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner);

    public 194T LIZIZ() {
        return null;
    }

    public abstract StickerModel LIZJ(StickerModel stickerModel, int i);

    public abstract 0Aql LIZLLL();

    public RectF LJ(StickerModel stickerModel) {
        return stickerModel.getBaseModel().getVisibleRectWithoutRotation();
    }

    public void LJFF(0Aql r1, List<? extends StickerModel> list, String str, Function0<Unit> function0, Function0<Unit> function02) {
    }

    public void LJI(C0pEK c0pEK, C108180pCr c108180pCr, C102780owb c102780owb, String str, Function1 function1) {
    }

    public Integer LJII(int i, int i2) {
        return Integer.valueOf(i);
    }
}
