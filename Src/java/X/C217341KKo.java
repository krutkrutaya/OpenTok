package X;

import Y.ALAdapterS16S0200000_36_I1;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.util.Property;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostCountDownEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1KKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217341KKo {
    public static final C217331KKn LJIIIZ = new C217331KKn();
    public static final C217381KKs<Boolean> LJIIJ;
    public static final C217381KKs<List<Bitmap>> LJIIJJI;
    public static final C217381KKs<Integer> LJIIL;
    public static final C217381KKs<List<ImageModel>> LJIILIIL;
    public static final C217381KKs<Integer> LJIILJJIL;
    public static final C217381KKs<Boolean> LJIILL;
    public static final C217381KKs<Long> LJIILLIIL;
    public static boolean LJIIZILJ;
    public final C0230037n LIZ;
    public final C0230037n LIZIZ;
    public final boolean LIZJ;
    public final Float LIZLLL;
    public final Function0<Unit> LJ;
    public final DataChannel LJFF;
    public final String LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    static {
        Boolean bool = Boolean.FALSE;
        LJIIJ = new C217381KKs<>(bool, bool);
        LJIIJJI = new C217381KKs<>(new ArrayList(), new ArrayList());
        LJIIL = new C217381KKs<>(0, 0);
        LJIILIIL = new C217381KKs<>(null, null);
        LJIILJJIL = new C217381KKs<>(0, 0);
        LJIILL = new C217381KKs<>(bool, bool);
        LJIILLIIL = new C217381KKs<>(null, null);
    }

    public C217341KKo(C0230037n c0230037n, C0230037n c0230037n2, boolean z, Float f, Function0<Unit> function0, DataChannel dataChannel, String str) {
        this.LIZ = c0230037n;
        this.LIZIZ = c0230037n2;
        this.LIZJ = z;
        this.LIZLLL = f;
        this.LJ = function0;
        this.LJFF = dataChannel;
        this.LJI = str;
    }

    public final boolean LIZ(List<? extends ImageModel> list) {
        if (this.LJII || ((this.LIZ == null || this.LIZIZ == null) && this.LJ == null)) {
            return false;
        }
        if (!this.LIZJ && list == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJI);
        sbLIZ.append(": start, object = ");
        sbLIZ.append(this);
        06Q7.LIZIZ("RandomLinkMicAvatarManager", 02y4.LIZIZ(sbLIZ));
        this.LJII = true;
        C217381KKs<List<ImageModel>> c217381KKs = LJIILIIL;
        if (c217381KKs.LIZ(this.LIZJ) == null) {
            c217381KKs.LIZIZ(list, this.LIZJ);
        }
        C217381KKs<Integer> c217381KKs2 = LJIILJJIL;
        Integer numLIZ = c217381KKs2.LIZ(this.LIZJ);
        c217381KKs2.LIZIZ(Integer.valueOf((numLIZ != null ? numLIZ.intValue() : 0) + 1), this.LIZJ);
        if (!LJIIZILJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startStatic, object = ");
            sbLIZ2.append(this);
            06Q7.LIZIZ("RandomLinkMicAvatarManager", 02y4.LIZIZ(sbLIZ2));
            LJIIZILJ = true;
        }
        DataChannel dataChannel = this.LJFF;
        if (dataChannel != null) {
            dataChannel.Ra3(QuickCoHostCountDownEvent.class, this, new AwS557S0100000_36_I1(this, 733));
        }
        return true;
    }

    public final void LIZIZ() {
        if (this.LJII) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJI);
            sbLIZ.append(": stop, object = ");
            sbLIZ.append(this);
            06Q7.LIZIZ("RandomLinkMicAvatarManager", 02y4.LIZIZ(sbLIZ));
            DataChannel dataChannel = this.LJFF;
            if (dataChannel != null) {
                dataChannel.Oa3(this);
            }
            this.LJII = false;
            C217381KKs<Integer> c217381KKs = LJIILJJIL;
            c217381KKs.LIZIZ(Integer.valueOf(c217381KKs.LIZ(r1).intValue() - 1), this.LIZJ);
            C217331KKn c217331KKn = LJIIIZ;
            boolean z = this.LIZJ;
            if (c217381KKs.LIZ(z).intValue() == 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("checkListenerCount, thisUser = ");
                sbLIZ2.append(z);
                sbLIZ2.append(", object = ");
                sbLIZ2.append(c217331KKn);
                06Q7.LIZIZ("RandomLinkMicAvatarManager", 02y4.LIZIZ(sbLIZ2));
                C217381KKs<Boolean> c217381KKs2 = LJIIJ;
                Boolean bool = Boolean.FALSE;
                c217381KKs2.LIZIZ(bool, z);
                LJIIJJI.LIZIZ(new ArrayList(), z);
                LJIIL.LIZIZ(0, z);
                LJIILL.LIZIZ(bool, z);
                LJIILLIIL.LIZIZ(null, z);
                LJIILIIL.LIZIZ(null, z);
                if (c217381KKs.LIZ(!z).intValue() == 0) {
                    06Q7.LIZIZ("RandomLinkMicAvatarManager", "checkListenerCount, no otherUser listeners");
                    LJIIZILJ = false;
                }
            }
            this.LJIIIIZZ = false;
            C0230037n c0230037n = this.LIZ;
            if (c0230037n != null) {
                00fM.n5(c0230037n, 1.0f);
            }
            C0230037n c0230037n2 = this.LIZ;
            if (c0230037n2 != null) {
                00fM.LLLIIL(c0230037n2, 8);
            }
            C0230037n c0230037n3 = this.LIZIZ;
            if (c0230037n3 != null) {
                00fM.n5(c0230037n3, 1.0f);
            }
            C0230037n c0230037n4 = this.LIZIZ;
            if (c0230037n4 != null) {
                00fM.LLLIIL(c0230037n4, 8);
            }
        }
    }

    public final void LIZJ() {
        C0230037n c0230037n;
        C0230037n c0230037n2;
        C217381KKs<List<ImageModel>> c217381KKs = LJIILIIL;
        List<ImageModel> listLIZ = c217381KKs.LIZ(this.LIZJ);
        ObjectAnimator objectAnimatorOfFloat = null;
        if (!((listLIZ != null ? listLIZ.size() : 0) >= 5)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateRandomLinkMicPreviewAvatar, return by avatar list invalid, avatar list size = ");
            List<ImageModel> listLIZ2 = c217381KKs.LIZ(this.LIZJ);
            sbLIZ.append(listLIZ2 != null ? Integer.valueOf(listLIZ2.size()) : null);
            06Q7.LJIIIZ("RandomLinkMicAvatarManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!this.LJIIIIZZ) {
            this.LJIIIIZZ = true;
            C0230037n c0230037n3 = this.LIZ;
            if (c0230037n3 != null) {
                00fM.n5(c0230037n3, 1.0f);
            }
            C0230037n c0230037n4 = this.LIZ;
            if (c0230037n4 != null) {
                00fM.LLLIIL(c0230037n4, 0);
            }
            C0230037n c0230037n5 = this.LIZIZ;
            if (c0230037n5 != null) {
                00fM.n5(c0230037n5, 0.0f);
            }
            C0230037n c0230037n6 = this.LIZIZ;
            if (c0230037n6 != null) {
                00fM.LLLIIL(c0230037n6, 0);
            }
            C0230037n c0230037n7 = this.LIZ;
            C217381KKs<Integer> c217381KKs2 = LJIIL;
            C217331KKn.LIZIZ(c0230037n7, c217381KKs2.LIZ(this.LIZJ).intValue(), this.LIZJ, this.LIZLLL);
            C217331KKn.LIZIZ(this.LIZIZ, c217381KKs2.LIZ(this.LIZJ).intValue() + 1, this.LIZJ, this.LIZLLL);
            return;
        }
        if (LJIIL.LIZ(this.LIZJ).intValue() % 2 == 0) {
            c0230037n = this.LIZIZ;
            c0230037n2 = this.LIZ;
        } else {
            c0230037n = this.LIZ;
            c0230037n2 = this.LIZIZ;
        }
        ObjectAnimator objectAnimatorOfFloat2 = c0230037n != null ? ObjectAnimator.ofFloat(c0230037n, (Property<C0230037n, Float>) View.ALPHA, 1.0f, 0.0f) : null;
        if (objectAnimatorOfFloat2 != null) {
            objectAnimatorOfFloat2.setDuration(300L);
        }
        if (c0230037n2 != null && (objectAnimatorOfFloat = ObjectAnimator.ofFloat(c0230037n2, (Property<C0230037n, Float>) View.ALPHA, 0.0f, 1.0f)) != null) {
            objectAnimatorOfFloat.setDuration(300L);
        }
        if (objectAnimatorOfFloat2 != null) {
            objectAnimatorOfFloat2.addListener(new ALAdapterS16S0200000_36_I1(this, c0230037n, 19));
        }
        if (objectAnimatorOfFloat != null) {
            00fM.te(objectAnimatorOfFloat);
        }
        if (objectAnimatorOfFloat2 != null) {
            00fM.te(objectAnimatorOfFloat2);
        }
    }
}
