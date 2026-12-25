package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.1730, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1730 implements IFrameSlot {
    public final Context LL;
    public View LLJJIJIIJIL;
    public C2079117Cp LLJJIJIL;
    public ImageButton LLJJJ;
    public C2079317Cr LLJJJIL;
    public RelativeLayout LLJJJJ;
    public C20519172d LLJJJJJIL;
    public Room LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public IFrameSlot.SlotViewModel LLJLLIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 30));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 28));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 29));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(8));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(9));

    public AnonymousClass1730(Context context) {
        this.LL = context;
    }

    public final 0it6 LIZ() {
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(AnonymousClass1732 anonymousClass1732) throws 09uT {
        ConstraintLayout constraintLayout;
        0AMe r0;
        0AMe r02;
        if (03Tx.LIZ(this.LLJL)) {
            int i = AnonymousClass1731.LIZ[anonymousClass1732.ordinal()];
            if (i == 1) {
                EnumC20541172z enumC20541172z = EnumC20541172z.ENTRANCE_DISAPPEAR;
                Room room = this.LLJJLIIIJLLLLLLLZ;
                String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
                Room room2 = this.LLJJLIIIJLLLLLLLZ;
                AnonymousClass1739.LIZ(enumC20541172z, strValueOf, String.valueOf((room2 == null || (r0 = room2.author()) == null) ? null : Long.valueOf(r0.getId())));
                ConstraintLayout constraintLayout2 = this.LLJJIJIL;
                if (constraintLayout2 == null) {
                    constraintLayout2 = null;
                }
                int visibility = constraintLayout2.getVisibility();
                constraintLayout2.setVisibility(8);
                059S.LIZIZ(visibility, 8, constraintLayout2);
                ConstraintLayout constraintLayout3 = this.LLJJJIL;
                constraintLayout = constraintLayout3 != null ? constraintLayout3 : null;
                int visibility2 = constraintLayout.getVisibility();
                constraintLayout.setVisibility(8);
                059S.LIZIZ(visibility2, 8, constraintLayout);
                return;
            }
            if (i == 2) {
                EnumC20541172z enumC20541172z2 = EnumC20541172z.ENTRANCE_SHOW;
                Room room3 = this.LLJJLIIIJLLLLLLLZ;
                String strValueOf2 = String.valueOf(room3 != null ? Long.valueOf(room3.getId()) : null);
                Room room4 = this.LLJJLIIIJLLLLLLLZ;
                AnonymousClass1739.LIZ(enumC20541172z2, strValueOf2, String.valueOf((room4 == null || (r02 = room4.author()) == null) ? null : Long.valueOf(r02.getId())));
                ConstraintLayout constraintLayout4 = this.LLJJIJIL;
                if (constraintLayout4 == null) {
                    constraintLayout4 = null;
                }
                int visibility3 = constraintLayout4.getVisibility();
                constraintLayout4.setVisibility(0);
                059S.LIZIZ(visibility3, 0, constraintLayout4);
                ConstraintLayout constraintLayout5 = this.LLJJJIL;
                constraintLayout = constraintLayout5 != null ? constraintLayout5 : null;
                int visibility4 = constraintLayout.getVisibility();
                constraintLayout.setVisibility(8);
                059S.LIZIZ(visibility4, 8, constraintLayout);
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            ConstraintLayout constraintLayout6 = this.LLJJIJIL;
            if (constraintLayout6 == null) {
                constraintLayout6 = null;
            }
            int visibility5 = constraintLayout6.getVisibility();
            constraintLayout6.setVisibility(8);
            059S.LIZIZ(visibility5, 8, constraintLayout6);
            ConstraintLayout constraintLayout7 = this.LLJJJIL;
            if (constraintLayout7 == null) {
                constraintLayout7 = null;
            }
            int visibility6 = constraintLayout7.getVisibility();
            constraintLayout7.setVisibility(0);
            059S.LIZIZ(visibility6, 0, constraintLayout7);
            RelativeLayout relativeLayout = this.LLJJJJ;
            if (relativeLayout == null) {
                relativeLayout = null;
            }
            if (relativeLayout.getWidth() != 0) {
                RelativeLayout relativeLayout2 = this.LLJJJJ;
                if (relativeLayout2 == null) {
                    relativeLayout2 = null;
                }
                int width = relativeLayout2.getWidth();
                RelativeLayout relativeLayout3 = this.LLJJJJ;
                if (relativeLayout3 == null) {
                    relativeLayout3 = null;
                }
                if (width == relativeLayout3.getHeight()) {
                    return;
                }
            }
            ConstraintLayout constraintLayout8 = this.LLJJJIL;
            HandlerHook.viewPost(constraintLayout8 != null ? constraintLayout8 : null, new ARunnableS79S0100000_30_I1(this, 9));
        }
    }

    public final /* synthetic */ void LIZLLL(String str) {
    }

    public final Animation LJI() {
        return null;
    }

    public final Animation LJII() {
        return null;
    }

    public final View LJIIIIZZ(Context context) {
        View viewXe = 00fM.xe(2131561687, 00fM.gf(context), (ViewGroup) null, false);
        this.LLJJIJIIJIL = viewXe;
        if (viewXe != null) {
            return viewXe;
        }
        return null;
    }

    public final String getScheme() {
        return null;
    }

    public final /* synthetic */ void onHide() {
    }
}
