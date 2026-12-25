package X;

import Y.ACListenerS153S0300000_34_I1;
import Y.AComparatorS37S0000000_34_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.Property;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMediaViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePlayedStore;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS147S1100000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273171H6x {
    public static final List<Float> LJJIIZ = Collections.singletonList(Float.valueOf(0.15f));
    public static final int LJJIIZI = 05Bb.LIZJ(04BV.LIZIZ(80));
    public static final int LJJIJ = 05Bb.LIZJ(04BV.LIZIZ(40));
    public static final int LJJIJIIJI = 05Bb.LIZJ(04BV.LIZIZ(56));
    public static final int LJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(56));
    public static final int LJJIJIL = 2130774959;
    public static final int LJJIJL = 2130774961;
    public final boolean LIZ;
    public final BulletinCommonAbility LIZIZ;
    public final Function0<BulletinMediaViewModel> LIZJ;
    public final 033M LIZLLL;
    public final BulletinListViewModel LJ;
    public final View LJFF;
    public final FrameLayout LJI;
    public final TuxIconView LJII;
    public final View LJIIIIZZ;
    public final TuxIconView LJIIIZ;
    public ObjectAnimator LJIIJ;
    public final C273601H8o LJIIJJI;
    public final TuxTextView LJIIL;
    public BulletinVoiceItem LJIILIIL;
    public 040a LJIILJJIL;
    public 040a LJIILL;
    public 040a LJIILLIIL;
    public boolean LJIIZILJ;
    public int LJIJ;
    public boolean LJIJI;
    public Boolean LJIJJ;
    public boolean LJIJJLI;
    public Boolean LJIL;
    public EnumC266671GsP LJJ;
    public EnumC266671GsP LJJI;
    public String LJJIFFI;
    public boolean LJJII;
    public 0qmQ LJJIII;
    public Float LJJIIJ;
    public boolean LJJIIJZLJL;

    public C273171H6x(ViewStub viewStub, boolean z, BulletinCommonAbility bulletinCommonAbility, AwS524S0100000_34_I1 awS524S0100000_34_I1, LifecycleCoroutineScope lifecycleCoroutineScope, BulletinListViewModel bulletinListViewModel) throws Resources.NotFoundException {
        this.LIZ = z;
        this.LIZIZ = bulletinCommonAbility;
        this.LIZJ = awS524S0100000_34_I1;
        this.LIZLLL = lifecycleCoroutineScope;
        this.LJ = bulletinListViewModel;
        viewStub.setLayoutResource(2131559376);
        View viewLJLJLLL = C128000fM.LJLJLLL(viewStub);
        ViewGroup.LayoutParams layoutParams = viewLJLJLLL.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -2;
        } else {
            layoutParams = null;
        }
        C128000fM.U5(viewLJLJLLL, layoutParams);
        this.LJFF = viewLJLJLLL;
        this.LJI = (FrameLayout) viewLJLJLLL.findViewById(2131402583);
        this.LJII = viewLJLJLLL.findViewById(2131402582);
        this.LJIIIIZZ = viewLJLJLLL.findViewById(2131402580);
        this.LJIIIZ = viewLJLJLLL.findViewById(2131402581);
        this.LJIIJJI = (C273601H8o) viewLJLJLLL.findViewById(2131402630);
        this.LJIIL = viewLJLJLLL.findViewById(2131402569);
        this.LJIJ = 2131100602;
        this.LJIJI = z;
        this.LJJI = EnumC266671GsP.BULLETIN_FRONT_STYLE_NONE;
    }

    public static String LIZLLL(long j) {
        long j2 = j / 1000;
        long j3 = 60;
        return C128000fM.k4("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / j3), Long.valueOf(j2 % j3)}, 2));
    }

    public static void LJIILJJIL(int i, View view) {
        if (view == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ;
        } else {
            layoutParams = null;
        }
        C128000fM.U5(view, layoutParams);
    }

    public static void LJIJI(BulletinVoiceItem bulletinVoiceItem, String str) {
        0qly r5;
        String str2 = bulletinVoiceItem.LLJJL;
        if (str2.length() == 0) {
            return;
        }
        0qlx.LIZ.getClass();
        if (str2.length() == 0 || (r5 = (0qly) 0qlx.LIZJ.get(str2)) == null) {
            return;
        }
        if (r5.LJIIIZ != 0 && !r5.LJIIJJI) {
            0qlx.LIZIZ(r5, "aborted_before_start");
        }
        r5.LJIIIZ = System.currentTimeMillis();
        r5.LJIIJ = str;
        r5.LJIIJJI = false;
    }

    public final void LIZ(String str, boolean z, boolean z2) throws 09uT {
        Integer numLIZJ;
        C1H96 c1h96LJ;
        C1H70 c1h70LJI;
        Context contextLJIIJJI = LJIIJJI();
        boolean z3 = true;
        boolean z4 = z2 || ((c1h96LJ = LJ()) != null && c1h96LJ.LIZIZ(str)) || ((c1h70LJI = LJI(str)) != null && c1h70LJI.LIZ > 0);
        this.LJJIFFI = str;
        this.LJJII = z;
        if (Intrinsics.LJI(this.LJIL, Boolean.valueOf(this.LIZ)) && Intrinsics.LJI(this.LJIJJ, Boolean.valueOf(z)) && this.LJIJJLI == z4 && this.LJJ == this.LJJI) {
            return;
        }
        this.LJIL = Boolean.valueOf(this.LIZ);
        this.LJIJJ = Boolean.valueOf(z);
        this.LJIJJLI = z4;
        this.LJJ = this.LJJI;
        if (!this.LIZ && z) {
            z3 = false;
        }
        this.LJIJI = z3;
        if (!this.LJIIZILJ) {
            TuxIconView tuxIconView = this.LJII;
            if (tuxIconView != null) {
                C128000fM.LLLLLLL(tuxIconView, z3 ? 0 : 8);
            }
            int i = z3 ? 8 : 0;
            View view = this.LJIIIIZZ;
            if (view != null) {
                C128000fM.LJLLILLLL(i, view);
            }
            TuxIconView tuxIconView2 = this.LJIIIZ;
            if (tuxIconView2 != null) {
                C128000fM.LLLLLLL(tuxIconView2, i);
            }
        }
        Integer num = z3 ? null : 2131100605;
        this.LJIJ = 2131100602;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100602, contextLJIIJJI);
        int iIntValue = -1;
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : this.LIZ ? -1 : -16777216;
        TuxTextView tuxTextView = this.LJIIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(iIntValue2);
        }
        C1H96 c1h96LJ2 = LJ();
        LJIJJ(contextLJIIJJI, c1h96LJ2 != null ? c1h96LJ2.LIZIZ(str) : false);
        if (!this.LJIIZILJ) {
            if (num != null) {
                View view2 = this.LJIIIIZZ;
                if (view2 != null) {
                    08hw r4 = new 08hw();
                    int iLIZJ = 04Ct.LIZJ(num.intValue(), contextLJIIJJI);
                    if (iLIZJ == null) {
                        iLIZJ = 0;
                    }
                    r4.LIZ = iLIZJ;
                    r4.LIZJ = Float.valueOf(04BV.LIZIZ(11));
                    view2.setBackground(r4.LIZ(contextLJIIJJI));
                }
            } else {
                View view3 = this.LJIIIIZZ;
                if (view3 != null) {
                    view3.setBackground(null);
                }
            }
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131100602, contextLJIIJJI);
        if (numLIZJ3 != null) {
            iIntValue = numLIZJ3.intValue();
        } else if (!this.LIZ) {
            iIntValue = -16777216;
        }
        int iIntValue3 = (!z4 || (numLIZJ = 04Ct.LIZJ(2131100604, contextLJIIJJI)) == null) ? iIntValue : numLIZJ.intValue();
        C273601H8o c273601H8o = this.LJIIJJI;
        if (c273601H8o != null) {
            c273601H8o.LLL = iIntValue;
            c273601H8o.LLLF = iIntValue3;
            c273601H8o.invalidate();
        }
    }

    public final void LIZIZ(View view, BulletinVoiceItem bulletinVoiceItem) {
        C273601H8o c273601H8o;
        int width;
        int iLJIIIIZZ;
        if (this.LJIILIIL == bulletinVoiceItem && (c273601H8o = this.LJIIJJI) != null && (width = (view.getWidth() - view.getPaddingLeft()) - view.getPaddingRight()) > 0 && (iLJIIIIZZ = LJIIIIZZ()) > 0) {
            int iLIZJ = (width - 05Bb.LIZJ(04BV.LIZIZ(40))) - iLJIIIIZZ;
            if (iLIZJ < 0) {
                iLIZJ = 0;
            }
            List<Float> list = bulletinVoiceItem.LLJLLIL;
            if (list.isEmpty()) {
                list = LJJIIZ;
            }
            float f = C273601H8o.LLLFFI;
            int iCeil = (int) Math.ceil(Math.max(1, list.size()) * C273601H8o.LLLFFI);
            if (iCeil <= iLIZJ) {
                iLIZJ = iCeil;
            }
            ViewGroup.LayoutParams layoutParams = c273601H8o.getLayoutParams();
            if (layoutParams == null || layoutParams.width == iLIZJ) {
                return;
            }
            layoutParams.width = iLIZJ;
            05CD.LIZJ(c273601H8o);
            c273601H8o.setLayoutParams(layoutParams);
        }
    }

    public final void LIZJ(BulletinVoiceItem bulletinVoiceItem, boolean z) throws 09uT {
        EnumC266671GsP enumC266671GsP;
        BulletinStyleStruct bulletinStyleStruct;
        if (z) {
            Integer num = (bulletinVoiceItem == null || (bulletinStyleStruct = bulletinVoiceItem.LLLII) == null) ? null : bulletinStyleStruct.frontStyle;
            enumC266671GsP = EnumC266671GsP.BULLETIN_FRONT_STYLE_LIGHT;
            int value = enumC266671GsP.getValue();
            if (num == null || num.intValue() != value) {
                enumC266671GsP = EnumC266671GsP.BULLETIN_FRONT_STYLE_DARK;
                int value2 = enumC266671GsP.getValue();
                if (num == null || num.intValue() != value2) {
                    enumC266671GsP = EnumC266671GsP.BULLETIN_FRONT_STYLE_NONE;
                }
            }
        } else {
            enumC266671GsP = EnumC266671GsP.BULLETIN_FRONT_STYLE_NONE;
        }
        if (enumC266671GsP == this.LJJI) {
            return;
        }
        this.LJJI = enumC266671GsP;
        this.LJJ = null;
        String str = this.LJJIFFI;
        if (str == null) {
            return;
        }
        LIZ(str, this.LJJII, false);
    }

    public final C1H96 LJ() {
        BulletinMediaViewModel bulletinMediaViewModel = (BulletinMediaViewModel) this.LIZJ.invoke();
        if (bulletinMediaViewModel != null) {
            return bulletinMediaViewModel.LLJJIJIIJIL;
        }
        return null;
    }

    public final boolean LJFF(String str) {
        String uid;
        BulletinCommonAbility bulletinCommonAbility;
        String string;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser != null && (uid = curUser.getUid()) != null && (bulletinCommonAbility = this.LIZIZ) != null && (string = Long.valueOf(bulletinCommonAbility.w31()).toString()) != null) {
            Gson gson = BulletinVoicePlayedStore.LIZ;
            if (uid.length() != 0 && string.length() != 0 && str.length() != 0) {
                List listLIZ = BulletinVoicePlayedStore.LIZ(uid, string);
                if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
                    Iterator it = listLIZ.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(((BulletinVoicePlayedStore.Entry) it.next()).sourceId, str)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final C1H70 LJI(String str) {
        String string;
        ConcurrentHashMap<String, C1H70> concurrentHashMap;
        BulletinCommonAbility bulletinCommonAbility = this.LIZIZ;
        if (bulletinCommonAbility == null || (string = Long.valueOf(bulletinCommonAbility.w31()).toString()) == null || string.length() == 0 || str.length() == 0 || (concurrentHashMap = C273191H6z.LIZ.get(string)) == null) {
            return null;
        }
        return concurrentHashMap.get(str);
    }

    public final void LJII(String str) throws 09uT {
        Long l;
        String uid;
        BulletinCommonAbility bulletinCommonAbility;
        String string;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser != null && (uid = curUser.getUid()) != null && (bulletinCommonAbility = this.LIZIZ) != null && (string = Long.valueOf(bulletinCommonAbility.w31()).toString()) != null) {
            Gson gson = BulletinVoicePlayedStore.LIZ;
            if (uid.length() != 0 && string.length() != 0 && str.length() != 0) {
                List listLIZ = BulletinVoicePlayedStore.LIZ(uid, string);
                03S5.LJJIIJ(listLIZ, true, new AwS59S1000000_34_I1(str, 11));
                listLIZ.add(new BulletinVoicePlayedStore.Entry(str, System.currentTimeMillis()));
                if (listLIZ.size() > 20) {
                    listLIZ = 03SI.LLIFFJFJJ(20, 03SI.LLD(new AComparatorS37S0000000_34_I1(29), listLIZ));
                }
                BulletinVoicePlayedStore.LIZIZ(uid, string).storeString("entries", GsonProtectorUtils.toJson(BulletinVoicePlayedStore.LIZ, listLIZ));
            }
        }
        BulletinVoiceItem bulletinVoiceItem = this.LJIILIIL;
        if (Intrinsics.LJI((bulletinVoiceItem == null || (l = bulletinVoiceItem.LLLFF) == null) ? null : l.toString(), str)) {
            LIZ(str, true, false);
        }
    }

    public final int LJIIIIZZ() {
        TuxTextView tuxTextView = this.LJIIL;
        if (tuxTextView == null) {
            return 0;
        }
        int iCeil = ((int) Math.ceil(tuxTextView.getPaint().measureText(10XR.LIZ(tuxTextView.getPaint(), tuxTextView.getText() != null ? r0.toString() : null)))) + tuxTextView.getPaddingLeft() + tuxTextView.getPaddingRight();
        int minWidth = tuxTextView.getMinWidth();
        if (iCeil < minWidth) {
            iCeil = minWidth;
        }
        if (iCeil <= 0) {
            return 0;
        }
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (layoutParams != null && layoutParams.width != iCeil) {
            layoutParams.width = iCeil;
            C128000fM.U6(tuxTextView, layoutParams);
        }
        return iCeil;
    }

    public final void LJIIIZ(String str, String str2) throws 09uT {
        C1H96 c1h96LJ;
        String str3;
        C1H70 c1h70LJI = LJI(str);
        int i = c1h70LJI != null ? c1h70LJI.LIZ : 0;
        LJII(str);
        this.LJJIII = null;
        BulletinVoiceItem bulletinVoiceItem = this.LJIILIIL;
        if (bulletinVoiceItem != null && (str3 = bulletinVoiceItem.LLJJL) != null && str3.length() > 0) {
            0qlx.LIZ.getClass();
            0qlx.LJ(str3, "play_started");
        }
        if (((Boolean) 0qmT.LIZ.getValue()).booleanValue()) {
            C1H96 c1h96LJ2 = LJ();
            if (c1h96LJ2 != null) {
                c1h96LJ2.LJ(str, i, str2, new AwS147S1100000_34_I1(this, str, 4));
                return;
            }
            return;
        }
        C1H96 c1h96LJ3 = LJ();
        if (c1h96LJ3 != null) {
            c1h96LJ3.LJ(str, 0, str2, new AwS147S1100000_34_I1(this, str, 5));
        }
        if (i <= 0 || (c1h96LJ = LJ()) == null) {
            return;
        }
        c1h96LJ.LJIIIIZZ(i);
    }

    public final void LJIIJ(View view) {
        BulletinVoiceItem bulletinVoiceItem = this.LJIILIIL;
        if (bulletinVoiceItem == null) {
            return;
        }
        if (view.getWidth() > 0) {
            LIZIZ(view, bulletinVoiceItem);
        }
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS153S0300000_34_I1(this, bulletinVoiceItem, view, 0));
        } else if (this.LJIILIIL == bulletinVoiceItem) {
            LIZIZ(view, bulletinVoiceItem);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Context LJIIJJI() throws 09uT {
        Context context = this.LJFF.getContext();
        int i = C266681GsQ.LIZ[this.LJJI.ordinal()];
        if (i == 1) {
            return new ContextThemeWrapper(context, 2131886964);
        }
        if (i == 2) {
            return new ContextThemeWrapper(context, 2131886968);
        }
        if (i == 3) {
            return this.LIZ ? new ContextThemeWrapper(context, 2131886964) : context;
        }
        throw new 09uT();
    }

    public final void LJIIL(String str) {
        0qmQ r3;
        BulletinCommonAbility bulletinCommonAbility;
        String string;
        C1H96 c1h96LJ = LJ();
        if (c1h96LJ == null || (r3 = (0qmQ) c1h96LJ.LJFF(str).getValue()) == null || r3.LIZ <= 0 || (bulletinCommonAbility = this.LIZIZ) == null || (string = Long.valueOf(bulletinCommonAbility.w31()).toString()) == null) {
            return;
        }
        C273191H6z.LIZIZ(r3.LIZ, r3.LIZIZ, string, str);
    }

    public final void LJIILIIL(String str) {
        BulletinCommonAbility bulletinCommonAbility;
        String string;
        0qmQ r3 = this.LJJIII;
        if (r3 == null || r3.LIZ <= 0 || (bulletinCommonAbility = this.LIZIZ) == null || (string = Long.valueOf(bulletinCommonAbility.w31()).toString()) == null) {
            return;
        }
        C273191H6z.LIZIZ(r3.LIZ, r3.LIZIZ, string, str);
    }

    public final void LJIILL(boolean z) throws 09uT {
        Long l;
        String string;
        C1H96 c1h96LJ;
        Boolean boolValueOf;
        this.LJIIZILJ = z;
        boolean zBooleanValue = false;
        if (!z) {
            LJIIZILJ();
            LJIILJJIL(10, this.LJIIIZ);
            LJIILJJIL(22, this.LJIIIIZZ);
            if (this.LJIJI) {
                TuxIconView tuxIconView = this.LJII;
                if (tuxIconView != null) {
                    C128000fM.LLLLLLL(tuxIconView, 0);
                }
                View view = this.LJIIIIZZ;
                if (view != null) {
                    view.setBackground(null);
                }
                View view2 = this.LJIIIIZZ;
                if (view2 != null) {
                    C128000fM.LJLLILLLL(8, view2);
                }
                TuxIconView tuxIconView2 = this.LJIIIZ;
                if (tuxIconView2 != null) {
                    C128000fM.LLLLLLL(tuxIconView2, 8);
                }
            } else {
                View view3 = this.LJIIIIZZ;
                if (view3 != null) {
                    C128000fM.LJLLILLLL(0, view3);
                }
                TuxIconView tuxIconView3 = this.LJIIIZ;
                if (tuxIconView3 != null) {
                    C128000fM.LLLLLLL(tuxIconView3, 0);
                }
                TuxIconView tuxIconView4 = this.LJII;
                if (tuxIconView4 != null) {
                    C128000fM.LLLLLLL(tuxIconView4, 8);
                }
            }
            BulletinVoiceItem bulletinVoiceItem = this.LJIILIIL;
            if (bulletinVoiceItem != null && (l = bulletinVoiceItem.LLLFF) != null && (string = l.toString()) != null && (c1h96LJ = LJ()) != null && (boolValueOf = Boolean.valueOf(c1h96LJ.LIZJ(string))) != null) {
                zBooleanValue = boolValueOf.booleanValue();
            }
            LJIJJ(null, zBooleanValue);
            return;
        }
        Context contextLJIIJJI = LJIIJJI();
        Integer numLIZJ = 04Ct.LIZJ(2131100602, contextLJIIJJI);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : this.LIZ ? -1 : -16777216;
        if (this.LJIJI) {
            View view4 = this.LJIIIIZZ;
            if (view4 != null) {
                view4.setBackground(null);
            }
            View view5 = this.LJIIIIZZ;
            if (view5 != null) {
                C128000fM.LJLLILLLL(8, view5);
            }
            TuxIconView tuxIconView5 = this.LJIIIZ;
            if (tuxIconView5 != null) {
                C128000fM.LLLLLLL(tuxIconView5, 8);
            }
            TuxIconView tuxIconView6 = this.LJII;
            if (tuxIconView6 == null) {
                return;
            }
            05Dm r1 = new 05Dm();
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r1.LIZLLL = Integer.valueOf(iIntValue);
            r1.LIZ = LJJIJIL;
            tuxIconView6.setTuxIcon(r1);
            C128000fM.LLLLLLL(tuxIconView6, 0);
            LJIILLIIL(tuxIconView6);
            return;
        }
        TuxIconView tuxIconView7 = this.LJII;
        if (tuxIconView7 != null) {
            C128000fM.LLLLLLL(tuxIconView7, 8);
        }
        LJIILJJIL(24, this.LJIIIIZZ);
        View view6 = this.LJIIIIZZ;
        if (view6 != null) {
            08hw r12 = new 08hw();
            int iLIZJ = 04Ct.LIZJ(2131100605, contextLJIIJJI);
            if (iLIZJ == null) {
                iLIZJ = 0;
            }
            r12.LIZ = iLIZJ;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            view6.setBackground(r12.LIZ(contextLJIIJJI));
        }
        View view7 = this.LJIIIIZZ;
        if (view7 != null) {
            C128000fM.LJLLILLLL(0, view7);
        }
        TuxIconView tuxIconView8 = this.LJIIIZ;
        if (tuxIconView8 == null) {
            return;
        }
        LJIILJJIL(12, tuxIconView8);
        05Dm r13 = new 05Dm();
        r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r13.LIZLLL = Integer.valueOf(iIntValue);
        r13.LIZ = LJJIJL;
        tuxIconView8.setTuxIcon(r13);
        C128000fM.LLLLLLL(tuxIconView8, 0);
        LJIILLIIL(tuxIconView8);
    }

    public final void LJIILLIIL(TuxIconView tuxIconView) {
        LJIIZILJ();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView, (Property<TuxIconView, Float>) View.ROTATION, 0.0f, 360.0f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(1);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        C128000fM.te(objectAnimatorOfFloat);
        this.LJIIJ = objectAnimatorOfFloat;
    }

    public final void LJIIZILJ() {
        ObjectAnimator objectAnimator = this.LJIIJ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LJIIJ = null;
        TuxIconView tuxIconView = this.LJII;
        if (tuxIconView != null) {
            C128000fM.hc(tuxIconView, 0.0f);
        }
        TuxIconView tuxIconView2 = this.LJIIIZ;
        if (tuxIconView2 != null) {
            C128000fM.hc(tuxIconView2, 0.0f);
        }
    }

    public final void LJIJ() {
        040a r0 = this.LJIILJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LJIILL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJIILJJIL = null;
        this.LJIILL = null;
    }

    public final void LJIJJ(Context context, boolean z) throws 09uT {
        if (this.LJIIZILJ) {
            return;
        }
        if (context == null) {
            context = LJIIJJI();
        }
        Integer numLIZJ = 04Ct.LIZJ(this.LJIJ, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : this.LIZ ? -1 : -16777216;
        if (this.LJIJI) {
            TuxIconView tuxIconView = this.LJII;
            if (tuxIconView != null) {
                05Dm r2 = new 05Dm();
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r2.LIZLLL = Integer.valueOf(iIntValue);
                r2.LIZ = z ? 2130774606 : 2130774715;
                tuxIconView.setTuxIcon(r2);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LJIIIZ;
        if (tuxIconView2 != null) {
            05Dm r22 = new 05Dm();
            r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
            r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
            r22.LIZLLL = Integer.valueOf(iIntValue);
            r22.LIZ = z ? 2130774607 : 2130774716;
            tuxIconView2.setTuxIcon(r22);
        }
    }
}
