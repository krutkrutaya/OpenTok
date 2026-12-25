package com.ss.android.ugc.aweme.choosemusic.cutpanel;

import X.00Dj;
import X.00fM;
import X.01H3;
import X.02Kn;
import X.02LM;
import X.02y4;
import X.0304;
import X.038Y;
import X.039z;
import X.03BU;
import X.03C7;
import X.03FD;
import X.03SI;
import X.03wg;
import X.042y;
import X.04BV;
import X.04Ct;
import X.04oH;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05Fu;
import X.05o5;
import X.05xg;
import X.060E;
import X.06i6;
import X.0Adm;
import X.0QwJ;
import X.0b8D;
import X.0fqB;
import X.0iYC;
import X.0ycm;
import X.1812;
import X.1QaW;
import X.1Uq0;
import X.1Uq3;
import X.1VRH;
import X.C1ZOF;
import X.C1aEE;
import X.C2271317vB;
import X.C277051Ze0;
import X.C277061Ze1;
import X.C277081Ze3;
import X.C277091Ze4;
import X.C277141Ze9;
import X.C277171ZeC;
import X.C277251ZeK;
import X.InterfaceC2271417vC;
import X.InterfaceC277131Ze8;
import X.InterfaceC277151ZeA;
import X.InterfaceC277161ZeB;
import X.InterfaceC277361ZeV;
import Y.ACListenerS122S0100000_43_I1;
import Y.ARunnableS41S0110000_43_I1;
import Y.ATListenerS409S0100000_43_I1;
import Y.AfS83S0300000_23_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMusicPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CutMusicPanel extends Fragment implements InterfaceC277361ZeV {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgHELIOSLSg5OiYwZiY5PT8yJiAgZwwmPAg5OiYwGCQiLCM=";
    public 02LM LLJJIJI;
    public TuxSheet LLJJIJIIJIL;
    public 0QwJ LLJJIJIL;
    public C277051Ze0 LLJJJ;
    public View LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public List<Integer> LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public LinearLayout LLLIIIIL;
    public LinearLayout LLLIIIL;
    public LinearLayout LLLIIL;
    public View LLLIILIL;
    public View LLLIL;
    public View LLLILZ;
    public View LLLILZJ;
    public View LLLILZLLLI;
    public View LLLIZZ;
    public 1VRH LLLJ;
    public boolean LLLJIL;
    public C277141Ze9 LLLJL;
    public Function1<? super Boolean, Unit> LLLL;
    public InterfaceC277131Ze8 LLLLII;
    public boolean LLLLIIIILLL;
    public float LLLLIIL;
    public long LLLLIILLL;
    public long LLLLIL;
    public C2271317vB LLLLILI;
    public boolean LLLLJ;
    public TuxIconView LLLLJI;
    public TuxIconView LLLLL;
    public TuxTextView LLLLLIL;
    public 039z LLLLLILLIL;
    public TuxTextView LLLLLJIL;
    public TuxTextView LLLLLJLJLL;
    public TuxTextView LLLLLL;
    public TuxTextView LLLLLLIL;
    public LinearLayout LLLLLLJ;
    public boolean LLLLLLL;
    public int LLLLLLLLL;
    public int LLLLLLLLLL;
    public int LLLLLLLZIL;
    public Function1<? super Boolean, Unit> LLLLLLZ;
    public Function1<? super Boolean, Unit> LLLLLLZZ;
    public boolean LLLLLZ;
    public int LLLLLZIL;
    public int LL = 308;
    public int LLJL = 10;
    public float LLJLIL = 0.005f;
    public int LLJLILLLLZIIL = 10;
    public final float LLJLL = 15000.0f;
    public final float LLJLLIL = 0.005f;
    public final float LLJLLL = 50.0f;
    public final double LLJZ = 48.0d;
    public final float LLJZIJLIL = 24.0f;
    public boolean LLLLIILL = true;
    public final String LLLLLZL = "CutMusicPanel:";

    @Override // X.InterfaceC277361ZeV
    public final void AY(1VRH r1) {
        this.LLLJ = r1;
    }

    @Override // X.InterfaceC277361ZeV
    public final void BT() {
    }

    @Override // X.InterfaceC277361ZeV
    public final void Da() {
    }

    @Override // X.InterfaceC277361ZeV
    public final void Fw(Function1<? super Boolean, Unit> function1) {
        this.LLLLLLZZ = function1;
    }

    @Override // X.InterfaceC277361ZeV
    public final void Ha() {
        this.LLLJIL = false;
    }

    @Override // X.InterfaceC277361ZeV
    public final void LLLF(List<Integer> list) {
        this.LLL = list;
    }

    public final void LY() {
        TuxSheet tuxSheet;
        039z r0;
        039z r1;
        if (1812.LJFF() && (((r0 = this.LLLLLILLIL) == null || this.LLLLLZ != r0.isChecked()) && (r1 = this.LLLLLILLIL) != null)) {
            r1.setChecked(this.LLLLLZ);
        }
        this.LLLLIIIILLL = false;
        TuxSheet tuxSheet2 = this.LLJJIJIIJIL;
        if (tuxSheet2 != null && tuxSheet2.isAdded() && (tuxSheet = this.LLJJIJIIJIL) != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        C277171ZeC.LIZ = true;
        InterfaceC277131Ze8 interfaceC277131Ze8 = this.LLLLII;
        if (interfaceC277131Ze8 != null) {
            interfaceC277131Ze8.LJI();
        }
    }

    public final void MY() {
        Function1<? super Boolean, Unit> function1;
        039z r0 = this.LLLLLILLIL;
        if (r0 != null && (function1 = this.LLLL) != null) {
            function1.invoke(Boolean.valueOf(r0.isChecked()));
        }
        this.LLLLIIIILLL = false;
        TuxSheet tuxSheet = this.LLJJIJIIJIL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        C277171ZeC.LIZ = false;
        InterfaceC277131Ze8 interfaceC277131Ze8 = this.LLLLII;
        if (interfaceC277131Ze8 != null) {
            interfaceC277131Ze8.LIZ();
        }
    }

    @Override // X.InterfaceC277361ZeV
    public final void Mq(float f) {
        C277051Ze0 c277051Ze0 = this.LLJJJ;
        if (c277051Ze0 == null) {
            c277051Ze0 = null;
        }
        C277061Ze1 cutMusicView = c277051Ze0.getCutMusicView();
        cutMusicView.LLJJJ = (int) c277051Ze0.LLJJIJIIJIL;
        cutMusicView.LLJJIJIIJIL = f;
        cutMusicView.requestLayout();
    }

    public final MusicWaveBean NY(int i, int i2, MusicWaveBean musicWaveBean) {
        if (!1812.LJFF() || i > i2) {
            return null;
        }
        int iDN = dN();
        float f = (iDN - r0) / this.LL;
        MusicWaveBean musicWaveBean2 = new MusicWaveBean();
        musicWaveBean2.setMusicLength((long) (musicWaveBean.getMusicLength() * f));
        int i3 = (int) f;
        int length = (int) ((f - i3) * musicWaveBean.getMusicWavePointArray().length);
        ArrayList arrayList = new ArrayList();
        if (i3 > 0) {
            int i4 = 0;
            do {
                float[] musicWavePointArray = musicWaveBean.getMusicWavePointArray();
                float[] fArrCopyOf = Arrays.copyOf(musicWavePointArray, musicWavePointArray.length);
                if (fArrCopyOf.length != 0) {
                    fArrCopyOf[0] = 0.1f;
                }
                arrayList.addAll(03BU.LJLJJLL(fArrCopyOf));
                i4++;
            } while (i4 < i3);
        }
        if (length > 0) {
            ArrayList arrayList2 = new ArrayList(03BU.LJLI(length, musicWaveBean.getMusicWavePointArray()));
            if (!arrayList2.isEmpty()) {
                ListProtector.set(arrayList2, 0, Float.valueOf(0.1f));
            }
            arrayList.addAll(arrayList2);
        }
        musicWaveBean2.setMusicWavePointArray(03SI.LLIIIZ(arrayList));
        return musicWaveBean2;
    }

    @Override // X.InterfaceC277361ZeV
    public final void Nm(int i, List list) {
    }

    public final void OY(boolean z) {
        if (z && this.LLLLJ) {
            return;
        }
        this.LLLLJ = false;
        C2271317vB c2271317vB = this.LLLLILI;
        if (c2271317vB != null) {
            c2271317vB.LIZJ();
        }
    }

    public final void QY(02Kn r15, int i) {
        ViewGroup.LayoutParams layoutParams = new 00Dj(-1, i);
        ((00Dj) layoutParams).LIZJ = 48;
        02LM r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        C2271317vB c2271317vB = new C2271317vB(r0);
        05CD.LIZJ(c2271317vB);
        c2271317vB.setLayoutParams(layoutParams);
        int iLJIIJ = (int) (060E.LJIIJ(c2271317vB.getContext()) * 0.75d);
        int i2 = (int) (i * 0.5d);
        int i3 = i2 / 2;
        c2271317vB.LLJJJJ = i3;
        0b8D r3 = new 0b8D(i3, i3);
        RecyclerView recyclerView = c2271317vB.LL;
        if (recyclerView != null) {
            ViewGroup.LayoutParams layoutParams2 = recyclerView.getLayoutParams();
            layoutParams2.width = iLJIIJ;
            layoutParams2.height = i2;
            00fM.p6(recyclerView, layoutParams2);
            recyclerView.addItemDecoration(r3);
        }
        c2271317vB.setListener(new InterfaceC2271417vC() { // from class: X.1Ze7
            @Override // X.InterfaceC2271417vC
            public final void LIZ() {
                InterfaceC277131Ze8 interfaceC277131Ze8 = this.LIZ.LLLLII;
                if (interfaceC277131Ze8 != null) {
                    interfaceC277131Ze8.LIZIZ();
                }
            }

            @Override // X.InterfaceC2271417vC
            public final void LIZIZ() {
                InterfaceC277131Ze8 interfaceC277131Ze8 = this.LIZ.LLLLII;
                if (interfaceC277131Ze8 != null) {
                    interfaceC277131Ze8.LIZLLL(r0.LLJJLIIIJLLLLLLLZ);
                }
            }
        });
        c2271317vB.setInitStartTime(this.LLJJLIIIJLLLLLLLZ);
        C277141Ze9 c277141Ze9 = this.LLLJL;
        if (c277141Ze9 != null) {
            c2271317vB.LLJJJJLIIL.LIZ(1Uq0.LIZ(new 1Uq3(c277141Ze9.LIZ, c277141Ze9.LIZIZ, c277141Ze9.LIZJ, 0L, 0L)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS83S0300000_23_I1(c277141Ze9, c2271317vB, new ArrayList(), 0), new 03C7() { // from class: X.0Yae
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("CutMusicLyricView@a198.loadLyricInfos$2");
                    02xm.LIZIZ("CutMusicLyricView@a198.loadLyricInfos$2");
                }
            }));
        }
        r15.addView(c2271317vB, 1);
        this.LLLLILI = c2271317vB;
        int visibility = c2271317vB.getVisibility();
        c2271317vB.setVisibility(4);
        059S.LIZIZ(visibility, 4, c2271317vB);
    }

    public final void RY(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        int iLIZJ = 05Bb.LIZJ(i / 1000.0f);
        int i2 = iLIZJ % 60;
        int i3 = iLIZJ / 60;
        int i4 = i3 / 60;
        int i5 = i3 % 60;
        String strL4 = i4 == 0 ? 00fM.l4(Locale.CHINA, "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i5), Integer.valueOf(i2)}, 2)) : 00fM.l4(Locale.CHINA, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i2)}, 3));
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setText(strL4);
        }
        TuxTextView tuxTextView2 = this.LLLLLL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(strL4);
        }
    }

    @Override // X.InterfaceC277361ZeV
    public final void S9(InterfaceC277131Ze8 interfaceC277131Ze8) {
        this.LLLLII = interfaceC277131Ze8;
    }

    public final void SY(int i) {
        int width;
        View childAt;
        View childAt2;
        List<Integer> list = this.LLL;
        int i2 = 0;
        int iIntValue = list != null ? ((Number) ListProtector.get(list, i)).intValue() : 0;
        float f = (iIntValue * 1.0f) / this.LLJL;
        this.LLLLIIL = f;
        en(f, iIntValue);
        List<Integer> list2 = this.LLL;
        if (list2 != null) {
            for (Object obj : list2) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                int iIntValue2 = ((Number) obj).intValue();
                C277051Ze0 c277051Ze0 = this.LLJJJ;
                if (c277051Ze0 == null) {
                    c277051Ze0 = null;
                }
                if (0Adm.LIZ(Integer.valueOf(c277051Ze0.getCutMusicView().getWidth()))) {
                    C277051Ze0 c277051Ze02 = this.LLJJJ;
                    if (c277051Ze02 == null) {
                        c277051Ze02 = null;
                    }
                    width = c277051Ze02.getCutMusicView().getWidth();
                } else {
                    width = (int) (this.LL * 13.95f);
                }
                Context context = this.LLJJIJI;
                if (05Fu.LIZJ(context != null ? context : null)) {
                    LinearLayout linearLayout = this.LLLIIIIL;
                    if (linearLayout != null && (childAt2 = linearLayout.getChildAt(i2)) != null) {
                        00fM.md(childAt2, (((-1) * (((iIntValue2 / this.LLJL) - this.LLLLIIL) * width)) + (i2 * 042y.LIZ(20.0d))) - 042y.LIZ(40.0d));
                    }
                } else {
                    LinearLayout linearLayout2 = this.LLLIIIIL;
                    if (linearLayout2 != null && (childAt = linearLayout2.getChildAt(i2)) != null) {
                        00fM.md(childAt, ((((iIntValue2 / this.LLJL) - this.LLLLIIL) * width) - (i2 * 042y.LIZ(20.0d))) + 042y.LIZ(40.0d));
                    }
                }
                i2 = i3;
            }
        }
        RY(iIntValue);
        InterfaceC277131Ze8 interfaceC277131Ze8 = this.LLLLII;
        if (interfaceC277131Ze8 != null) {
            interfaceC277131Ze8.LJ(this.LLLLIIL);
        }
    }

    @Override // X.InterfaceC277361ZeV
    public final void T3(int i) {
        this.LLLLLZIL = i;
        if (i == 0) {
            TuxTextView tuxTextView = this.LLLLLIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLLLLIL;
        if (tuxTextView2 != null) {
            int i2 = i / 1000;
            int i3 = i2 / 60;
            int i4 = i2 % 60;
            String string = i3 > 0 ? tuxTextView2.getContext().getString(2131830823, String.valueOf(i3), String.valueOf(i4)) : tuxTextView2.getContext().getString(2131830822, Integer.valueOf(i4));
            TuxTextView tuxTextView3 = this.LLLLLIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(string);
            }
        }
    }

    @Override // X.InterfaceC277361ZeV
    public final void VV(Function1<? super Boolean, Unit> function1) {
        this.LLLL = function1;
    }

    @Override // X.InterfaceC277361ZeV
    public final void WA(String str) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void WK(List<MusicWaveBean> list) {
    }

    @Override // X.InterfaceC277361ZeV
    public final boolean Xi() {
        039z r0;
        039z r02 = this.LLLLLILLIL;
        if ((r02 == null || r02.getVisibility() != 8) && (r0 = this.LLLLLILLIL) != null) {
            return r0.isChecked();
        }
        return false;
    }

    @Override // X.InterfaceC277361ZeV
    public final void Z5(boolean z) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void aV(String str) {
    }

    @Override // X.InterfaceC277361ZeV
    public final List<Integer> bH() {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC277361ZeV
    public final void bM(038Y<? super Integer, ? super Integer, ? super List<C277251ZeK>, Unit> r1) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void bx(C277141Ze9 c277141Ze9) {
        this.LLLJL = c277141Ze9;
    }

    @Override // X.InterfaceC277361ZeV
    public final void dG() {
    }

    @Override // X.InterfaceC277361ZeV
    public final int dN() {
        C277051Ze0 c277051Ze0 = this.LLJJJ;
        if (c277051Ze0 == null) {
            c277051Ze0 = null;
        }
        return c277051Ze0.getMaxCntOnScreen();
    }

    @Override // X.InterfaceC277361ZeV
    public final void dT(List<C277251ZeK> list) {
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1Ze0, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    @Override // X.InterfaceC277361ZeV
    public final void en(float f, int i) {
        RY(i);
        C277051Ze0 c277051Ze0 = this.LLJJJ;
        ?? r1 = c277051Ze0;
        if (c277051Ze0 == null) {
            r1 = 0;
        }
        r1.getClass();
        HandlerHook.viewPost((View) r1, new 0iYC((C277051Ze0) r1, f));
    }

    @Override // X.InterfaceC277361ZeV
    public final View getView() {
        View view = this.LLJJJIL;
        if (view == null) {
            return null;
        }
        return view;
    }

    @Override // X.InterfaceC277361ZeV
    public final void hN(Function1<? super Boolean, Unit> function1) {
        this.LLLLLLZ = function1;
    }

    @Override // X.InterfaceC277361ZeV
    public final void mj(boolean z, boolean z2) {
        this.LLLLLZ = z;
        039z r2 = this.LLLLLILLIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS41S0110000_43_I1(this, z, 0));
        }
        if (z && z2) {
            TuxTextView tuxTextView = this.LLLLLIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            TuxTextView tuxTextView2 = this.LLLLLJLJLL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
        } else {
            TuxTextView tuxTextView3 = this.LLLLLIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
            }
            TuxTextView tuxTextView4 = this.LLLLLJLJLL;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 0);
            }
        }
        this.LLLLLLL = z2;
    }

    @Override // X.InterfaceC277361ZeV
    public final void onDestroy() {
    }

    @Override // X.InterfaceC277361ZeV
    public final boolean sk(MusicWaveBean musicWaveBean, int i, int i2, int i3, int i4) throws Resources.NotFoundException {
        String string;
        float[] musicWavePointArray;
        C277051Ze0 c277051Ze0;
        float[] musicWavePointArray2;
        String string2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAudioWaveViewData: musiclength ");
        sbLIZ.append(i);
        sbLIZ.append(", videolength ");
        sbLIZ.append(i3);
        sbLIZ.append(", wave:");
        sbLIZ.append(musicWaveBean);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (i == 0 || i3 == 0 || musicWaveBean == null) {
            return false;
        }
        RY(0);
        C277051Ze0 c277051Ze02 = this.LLJJJ;
        if (c277051Ze02 == null) {
            c277051Ze02 = null;
        }
        c277051Ze02.scrollToPosition(0);
        c277051Ze02.LLJJIJIIJIL = 0.0f;
        C277061Ze1 cutMusicView = c277051Ze02.getCutMusicView();
        cutMusicView.LLJJIJIL = 0;
        C277081Ze3 c277081Ze3 = cutMusicView.LLJJIJI;
        int i5 = cutMusicView.LLJJJJLIIL;
        c277081Ze3.LJI = 0;
        c277081Ze3.LJII = i5;
        cutMusicView.invalidate();
        this.LLJL = i;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" / ");
        sbLIZ2.append(0fqB.LIZ(i));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        TuxTextView tuxTextView = this.LLLF;
        if (tuxTextView != null) {
            tuxTextView.setText(strLIZIZ);
        }
        TuxTextView tuxTextView2 = this.LLLLLLIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(strLIZIZ);
        }
        this.LLJLILLLLZIIL = i3;
        this.LLJLIL = (i3 * this.LLJLLIL) / this.LLJLL;
        ContextThemeWrapper contextThemeWrapper = this.LLJJIJI;
        if (contextThemeWrapper == null) {
            contextThemeWrapper = null;
        }
        int i6 = i3 / 1000;
        String string3 = contextThemeWrapper.getResources().getString(2131852738, Integer.valueOf(i6));
        TuxTextView tuxTextView3 = this.LLLFF;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(string3);
        }
        TuxTextView tuxTextView4 = this.LLLFFI;
        if (tuxTextView4 != null) {
            tuxTextView4.setText(string3);
        }
        int i7 = this.LLJL;
        if (i7 > this.LLJLILLLLZIIL) {
            int i8 = i6 / 60;
            int i9 = i6 % 60;
            TuxTextView tuxTextView5 = this.LLLLLJLJLL;
            if (tuxTextView5 != null) {
                if (i8 > 0) {
                    ContextThemeWrapper contextThemeWrapper2 = this.LLJJIJI;
                    if (contextThemeWrapper2 == null) {
                        contextThemeWrapper2 = null;
                    }
                    string2 = contextThemeWrapper2.getResources().getString(2131830824, String.valueOf(i8), String.valueOf(i9));
                } else {
                    ContextThemeWrapper contextThemeWrapper3 = this.LLJJIJI;
                    if (contextThemeWrapper3 == null) {
                        contextThemeWrapper3 = null;
                    }
                    string2 = contextThemeWrapper3.getResources().getString(2131830825, Integer.valueOf(i9));
                }
                tuxTextView5.setText(string2);
            }
        } else {
            int i10 = i7 / 1000;
            int i11 = i10 / 60;
            int i12 = i10 % 60;
            TuxTextView tuxTextView6 = this.LLLLLJLJLL;
            if (tuxTextView6 != null) {
                if (i11 > 0) {
                    ContextThemeWrapper contextThemeWrapper4 = this.LLJJIJI;
                    if (contextThemeWrapper4 == null) {
                        contextThemeWrapper4 = null;
                    }
                    string = contextThemeWrapper4.getResources().getString(2131830824, String.valueOf(i11), String.valueOf(i12));
                } else {
                    ContextThemeWrapper contextThemeWrapper5 = this.LLJJIJI;
                    if (contextThemeWrapper5 == null) {
                        contextThemeWrapper5 = null;
                    }
                    string = contextThemeWrapper5.getResources().getString(2131830825, Integer.valueOf(i12));
                }
                tuxTextView6.setText(string);
            }
        }
        if (0ycm.LIZ() && i2 > i) {
            i2 = 0;
        }
        RY(i2);
        this.LLLLLLLZIL = i4;
        int iDN = (!1812.LJFF() || i4 <= 0 || i >= this.LLLLLZIL) ? (dN() * i) / i3 : (dN() * i) / Math.min(i4, this.LLLLLZIL);
        this.LL = iDN;
        if (iDN != musicWaveBean.getMusicWavePointArray().length) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LLLLLZL);
            sbLIZ3.append("error wave size: aimcnt:");
            sbLIZ3.append(this.LL);
            sbLIZ3.append(" , arr: ");
            sbLIZ3.append(musicWaveBean.getMusicWavePointArray().length);
            05xg.LIZ(02y4.LIZIZ(sbLIZ3));
        }
        if (C1ZOF.LJI(musicWaveBean.getMusicWavePointArray())) {
            C277051Ze0 c277051Ze03 = this.LLJJJ;
            if (c277051Ze03 == null) {
                c277051Ze03 = null;
            }
            c277051Ze03.LIZLLL(musicWaveBean);
            if (1812.LJFF()) {
                MusicWaveBean musicWaveBeanNY = NY(i, i4, musicWaveBean);
                if (musicWaveBeanNY == null || (musicWavePointArray2 = musicWaveBeanNY.getMusicWavePointArray()) == null || musicWavePointArray2.length <= 0) {
                    C277051Ze0 c277051Ze04 = this.LLJJJ;
                    (c277051Ze04 != null ? c277051Ze04 : null).getCutMusicView().setAudioLoopWaveViewData(new MusicWaveBean());
                } else {
                    C277051Ze0 c277051Ze05 = this.LLJJJ;
                    c277051Ze0 = c277051Ze05 != null ? c277051Ze05 : null;
                    if (musicWaveBeanNY != null) {
                        c277051Ze0.getCutMusicView().setAudioLoopWaveViewData(musicWaveBeanNY);
                    } else {
                        c277051Ze0.getClass();
                    }
                }
            }
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(this.LLLLLZL);
            sbLIZ4.append("use default view");
            05xg.LIZ(02y4.LIZIZ(sbLIZ4));
            MusicWaveBean musicWaveBeanLJ = C1ZOF.LJ(this.LL);
            C277051Ze0 c277051Ze06 = this.LLJJJ;
            if (c277051Ze06 == null) {
                c277051Ze06 = null;
            }
            c277051Ze06.LIZLLL(musicWaveBeanLJ);
            if (1812.LJFF()) {
                MusicWaveBean musicWaveBeanNY2 = NY(i, i4, musicWaveBeanLJ);
                if (musicWaveBeanNY2 == null || (musicWavePointArray = musicWaveBeanNY2.getMusicWavePointArray()) == null || musicWavePointArray.length <= 0) {
                    C277051Ze0 c277051Ze07 = this.LLJJJ;
                    (c277051Ze07 != null ? c277051Ze07 : null).getCutMusicView().setAudioLoopWaveViewData(new MusicWaveBean());
                } else {
                    C277051Ze0 c277051Ze08 = this.LLJJJ;
                    c277051Ze0 = c277051Ze08 != null ? c277051Ze08 : null;
                    if (musicWaveBeanNY2 != null) {
                        c277051Ze0.getCutMusicView().setAudioLoopWaveViewData(musicWaveBeanNY2);
                    } else {
                        c277051Ze0.getClass();
                    }
                }
            }
        }
        en((i2 * 1.0f) / i, i2);
        return true;
    }

    @Override // X.InterfaceC277361ZeV
    public final void uq() {
    }

    @Override // X.InterfaceC277361ZeV
    public final void vj(02LM r28, LayoutInflater layoutInflater, ViewGroup viewGroup, 1QaW r31) throws Resources.NotFoundException {
        C277091Ze4 c277091Ze4;
        View view;
        039z r5;
        Integer numLIZJ;
        this.LLJJIJI = r28;
        this.LLJJJIL = 1812.LIZIZ() ? 00fM.xe(2131563184, layoutInflater, viewGroup, false) : 00fM.xe(2131563180, layoutInflater, viewGroup, false);
        0QwJ r52 = new 0QwJ(false);
        View view2 = this.LLJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        TuxSheet tuxSheet = r52.LIZ;
        tuxSheet.LLJLLL = view2;
        tuxSheet.LLJZIJLIL = true;
        r52.LJIIL(1);
        1QaW r11 = 1QaW.DARK;
        r52.LJFF((r31 == r11 || r31 == 1QaW.CONST) ? 2131886963 : 2131886950, false);
        this.LLJJIJIL = r52;
        Context context = this.LLJJIJI;
        if (context == null) {
            context = null;
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131099773, context);
        1QaW r9 = 1QaW.CONST;
        if (r31 == r9 && numLIZJ2 != null) {
            0QwJ r4 = this.LLJJIJIL;
            if (r4 == null) {
                r4 = null;
            }
            ((BaseSheet) r4.LIZ).LLJJL = numLIZJ2;
        }
        View view3 = this.LLJJJIL;
        if (view3 == null) {
            view3 = null;
        }
        this.LLJJL = view3.findViewById(2131398875);
        this.LLLF = view3.findViewById(2131398878);
        this.LLLIIIL = (LinearLayout) view3.findViewById(2131391601);
        this.LLLFF = view3.findViewById(2131400002);
        this.LLJJJJ = view3.findViewById(2131389376);
        this.LLJJJJJIL = view3.findViewById(2131389377);
        this.LLJJJJLIIL = view3.findViewById(2131389378);
        this.LLLFFI = view3.findViewById(2131400003);
        this.LLJJJ = (C277051Ze0) view3.findViewById(2131369690);
        this.LLLII = view3.findViewById(2131398873);
        this.LLLFZ = view3.findViewById(2131398871);
        this.LLLI = view3.findViewById(2131398872);
        this.LLLIIII = view3.findViewById(2131398874);
        this.LLLIIL = (LinearLayout) view3.findViewById(2131397380);
        this.LLLIILIL = view3.findViewById(2131393806);
        1QaW r42 = 1QaW.WHITE;
        if (r31 == r42 && (numLIZJ = 04Ct.LIZJ(2131100578, r28)) != null) {
            int iIntValue = numLIZJ.intValue();
            View view4 = this.LLLIILIL;
            if (view4 != null) {
                view4.setBackgroundColor(iIntValue);
            }
        }
        this.LLLIL = view3.findViewById(2131369692);
        this.LLLILZ = view3.findViewById(2131369691);
        this.LLLILZJ = view3.findViewById(2131369689);
        this.LLLIIIIL = (LinearLayout) view3.findViewById(2131383115);
        this.LLLILZLLLI = view3.findViewById(2131369686);
        this.LLLIZZ = view3.findViewById(2131369687);
        if (1812.LIZIZ()) {
            this.LLLLJI = view3.findViewById(2131369683);
            this.LLLLL = view3.findViewById(2131369684);
            this.LLLLLIL = view3.findViewById(2131381516);
            this.LLLLLJIL = view3.findViewById(2131367277);
            this.LLLLLILLIL = view3.findViewById(2131367286);
            this.LLLLLJLJLL = view3.findViewById(2131381515);
            this.LLLLLL = view3.findViewById(2131398876);
            this.LLLLLLIL = view3.findViewById(2131398879);
            this.LLLLLLJ = (LinearLayout) view3.findViewById(2131397381);
            LinearLayout linearLayout = this.LLLIIIIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
        }
        View view5 = this.LLLILZLLLI;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        Context context2 = this.LLJJIJI;
        if (context2 == null) {
            context2 = null;
        }
        01H3 r6 = new 01H3(context2, 2131886964);
        Context context3 = this.LLJJIJI;
        if (context3 == null) {
            context3 = null;
        }
        01H3 r53 = new 01H3(context3, 2131886968);
        if (r31 == r42) {
            ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJZ();
            Integer numLIZJ3 = 04Ct.LIZJ(2131100604, r53);
            c277091Ze4 = new C277091Ze4(2131230728, 2131230806, 2131230812, 2131230808, 2131230723, 2131230806, 2131100663, 2131100671, 2131100666, 2131100663, 2131100663, 2131100663, numLIZJ3 != null ? numLIZJ3.intValue() : -1);
        } else {
            Integer numLIZJ4 = 04Ct.LIZJ(2131100604, r6);
            c277091Ze4 = new C277091Ze4(2131230743, 2131230748, 2131230748, 2131230750, 2131230738, 2131230748, 2131099781, 2131099785, 2131100581, 2131100578, 2131100578, 2131100578, numLIZJ4 != null ? numLIZJ4.intValue() : -1);
        }
        ContextThemeWrapper contextThemeWrapper = this.LLJJIJI;
        if (contextThemeWrapper == null) {
            contextThemeWrapper = null;
        }
        int color = contextThemeWrapper.getResources().getColor(c277091Ze4.LIZ);
        ContextThemeWrapper contextThemeWrapper2 = this.LLJJIJI;
        if (contextThemeWrapper2 == null) {
            contextThemeWrapper2 = null;
        }
        int color2 = contextThemeWrapper2.getResources().getColor(c277091Ze4.LIZLLL);
        Context context4 = this.LLJJIJI;
        if (context4 == null) {
            context4 = null;
        }
        Integer numLIZJ5 = 04Ct.LIZJ(c277091Ze4.LJII, context4);
        int iIntValue2 = numLIZJ5 != null ? numLIZJ5.intValue() : color;
        ContextThemeWrapper contextThemeWrapper3 = this.LLJJIJI;
        if (contextThemeWrapper3 == null) {
            contextThemeWrapper3 = null;
        }
        int color3 = contextThemeWrapper3.getResources().getColor(c277091Ze4.LIZIZ);
        if (r31 == r9) {
            Context context5 = this.LLJJIJI;
            if (context5 == null) {
                context5 = null;
            }
            Integer numLIZJ6 = 04Ct.LIZJ(2131099773, context5);
            if (numLIZJ6 != null) {
                color = numLIZJ6.intValue();
            }
            Context context6 = this.LLJJIJI;
            if (context6 == null) {
                context6 = null;
            }
            Integer numLIZJ7 = 04Ct.LIZJ(2131099784, context6);
            if (numLIZJ7 != null) {
                color2 = numLIZJ7.intValue();
            }
        }
        ContextThemeWrapper contextThemeWrapper4 = this.LLJJIJI;
        if (contextThemeWrapper4 == null) {
            contextThemeWrapper4 = null;
        }
        Resources resources = contextThemeWrapper4.getResources();
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(resources.getColor(c277091Ze4.LIZJ));
        }
        TuxTextView tuxTextView2 = this.LLLF;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColor(iIntValue2);
        }
        TuxTextView tuxTextView3 = this.LLLFZ;
        if (tuxTextView3 != null) {
            tuxTextView3.setTextColor(resources.getColor(c277091Ze4.LIZIZ));
        }
        TuxTextView tuxTextView4 = this.LLLII;
        if (tuxTextView4 != null) {
            tuxTextView4.setTextColor(resources.getColor(c277091Ze4.LIZIZ));
        }
        TuxTextView tuxTextView5 = this.LLLI;
        if (tuxTextView5 != null) {
            tuxTextView5.setTextColor(resources.getColor(c277091Ze4.LIZIZ));
        }
        TuxTextView tuxTextView6 = this.LLLIIII;
        if (tuxTextView6 != null) {
            tuxTextView6.setTextColor(resources.getColor(c277091Ze4.LIZIZ));
        }
        TuxTextView tuxTextView7 = this.LLLFF;
        if (tuxTextView7 != null) {
            tuxTextView7.setTextColor(color3);
        }
        TuxTextView tuxTextView8 = this.LLLFFI;
        if (tuxTextView8 != null) {
            tuxTextView8.setTextColor(color2);
        }
        View view6 = this.LLLIILIL;
        if (view6 != null) {
            view6.setBackgroundColor(resources.getColor(c277091Ze4.LJFF));
        }
        resources.getColor(c277091Ze4.LJ);
        View view7 = this.LLJJJIL;
        if (view7 == null) {
            view7 = null;
        }
        view7.setBackgroundColor(resources.getColor(c277091Ze4.LIZ));
        C277051Ze0 c277051Ze0 = this.LLJJJ;
        if (c277051Ze0 == null) {
            c277051Ze0 = null;
        }
        Context context7 = this.LLJJIJI;
        if (context7 == null) {
            context7 = null;
        }
        int iLIZ = 05o5.LIZ(c277091Ze4.LJI, context7);
        int color4 = resources.getColor(2131230792);
        C277061Ze1 cutMusicView = c277051Ze0.getCutMusicView();
        cutMusicView.LLJJLIIIJLLLLLLLZ = iLIZ;
        cutMusicView.LLJJIJI.LIZ(iLIZ);
        cutMusicView.LLJJL = color4;
        cutMusicView.LL.setColor(color4);
        cutMusicView.invalidate();
        if (1812.LIZIZ()) {
            Context context8 = this.LLJJIJI;
            if (context8 == null) {
                context8 = null;
            }
            Integer numLIZJ8 = 04Ct.LIZJ(c277091Ze4.LJIIIIZZ, context8);
            int iIntValue3 = numLIZJ8 != null ? numLIZJ8.intValue() : color;
            Context context9 = this.LLJJIJI;
            if (context9 == null) {
                context9 = null;
            }
            Integer numLIZJ9 = 04Ct.LIZJ(c277091Ze4.LJIIIZ, context9);
            int iIntValue4 = numLIZJ9 != null ? numLIZJ9.intValue() : color;
            Context context10 = this.LLJJIJI;
            if (context10 == null) {
                context10 = null;
            }
            Integer numLIZJ10 = 04Ct.LIZJ(c277091Ze4.LJIIJ, context10);
            int iIntValue5 = numLIZJ10 != null ? numLIZJ10.intValue() : color;
            Context context11 = this.LLJJIJI;
            if (context11 == null) {
                context11 = null;
            }
            Integer numLIZJ11 = 04Ct.LIZJ(c277091Ze4.LJIIJJI, context11);
            int iIntValue6 = numLIZJ11 != null ? numLIZJ11.intValue() : color;
            TuxTextView tuxTextView9 = this.LLLLLIL;
            if (tuxTextView9 != null) {
                tuxTextView9.setTextColor(iIntValue3);
            }
            TuxTextView tuxTextView10 = this.LLLLLJLJLL;
            if (tuxTextView10 != null) {
                tuxTextView10.setTextColor(iIntValue3);
            }
            TuxTextView tuxTextView11 = this.LLLLLJIL;
            if (tuxTextView11 != null) {
                tuxTextView11.setTextColor(iIntValue4);
            }
            TuxIconView tuxIconView = this.LLLLJI;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue5);
            }
            TuxIconView tuxIconView2 = this.LLLLL;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColor(iIntValue6);
            }
            TuxTextView tuxTextView12 = this.LLLLLL;
            if (tuxTextView12 != null) {
                ContextThemeWrapper contextThemeWrapper5 = this.LLJJIJI;
                if (contextThemeWrapper5 == null) {
                    contextThemeWrapper5 = null;
                }
                tuxTextView12.setTextColor(contextThemeWrapper5.getResources().getColor(c277091Ze4.LIZJ));
            }
            TuxTextView tuxTextView13 = this.LLLLLLIL;
            if (tuxTextView13 != null) {
                tuxTextView13.setTextColor(iIntValue2);
            }
            if (r31 != r42 && (r5 = this.LLLLLILLIL) != null) {
                r5.setCheckBoxUncheckedColor(iIntValue3);
            }
            C277051Ze0 c277051Ze02 = this.LLJJJ;
            if (c277051Ze02 == null) {
                c277051Ze02 = null;
            }
            c277051Ze02.setLoopWaveColor(c277091Ze4.LJIIL);
            Context context12 = this.LLJJIJI;
            if (context12 == null) {
                context12 = null;
            }
            this.LLLLLLLLL = 05o5.LIZ(c277091Ze4.LJI, context12);
            this.LLLLLLLLLL = c277091Ze4.LJIIL;
        }
        int[] iArr = {color, 0};
        View view8 = this.LLLILZ;
        if (view8 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColors(iArr);
            gradientDrawable.setGradientType(0);
            Context context13 = this.LLJJIJI;
            if (context13 == null) {
                context13 = null;
            }
            gradientDrawable.setOrientation(05Fu.LIZJ(context13) ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT);
            view8.setBackground(gradientDrawable);
        }
        View view9 = this.LLLILZJ;
        if (view9 != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setColors(iArr);
            gradientDrawable2.setColors(new int[]{0, color});
            gradientDrawable2.setGradientType(0);
            Context context14 = this.LLJJIJI;
            if (context14 == null) {
                context14 = null;
            }
            gradientDrawable2.setOrientation(05Fu.LIZJ(context14) ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT);
            view9.setBackground(gradientDrawable2);
        }
        if (r31 == r11) {
            Context context15 = this.LLJJIJI;
            if (context15 == null) {
                context15 = null;
            }
            if (05o5.LIZIZ(context15) && (view = this.LLLIL) != null) {
                GradientDrawable gradientDrawable3 = new GradientDrawable();
                gradientDrawable3.setShape(0);
                if (1812.LIZIZ()) {
                    int iLIZ2 = (int) 06i6.LIZ(2);
                    Context context16 = this.LLJJIJI;
                    if (context16 == null) {
                        context16 = null;
                    }
                    Integer numLIZJ12 = 04Ct.LIZJ(2131100581, context16);
                    gradientDrawable3.setStroke(iLIZ2, numLIZJ12 != null ? numLIZJ12.intValue() : -3355444);
                } else {
                    gradientDrawable3.setAlpha(20);
                    Context context17 = this.LLJJIJI;
                    if (context17 == null) {
                        context17 = null;
                    }
                    Integer numLIZJ13 = 04Ct.LIZJ(2131100663, context17);
                    gradientDrawable3.setColor(numLIZJ13 != null ? numLIZJ13.intValue() : -3355444);
                }
                gradientDrawable3.setCornerRadius(04BV.LIZIZ(12));
                view.setBackground(gradientDrawable3);
            }
        }
        if (r31 == r42) {
            ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJZ();
            View view10 = this.LLLIL;
            if (view10 != null) {
                GradientDrawable gradientDrawable4 = new GradientDrawable();
                if (1812.LIZIZ()) {
                    int iLIZ3 = (int) 06i6.LIZ(2);
                    Context context18 = this.LLJJIJI;
                    if (context18 == null) {
                        context18 = null;
                    }
                    Integer numLIZJ14 = 04Ct.LIZJ(2131100573, context18);
                    gradientDrawable4.setStroke(iLIZ3, numLIZJ14 != null ? numLIZJ14.intValue() : -3355444);
                } else {
                    gradientDrawable4.setAlpha(20);
                    Context context19 = this.LLJJIJI;
                    if (context19 == null) {
                        context19 = null;
                    }
                    Integer numLIZJ15 = 04Ct.LIZJ(2131100663, context19);
                    gradientDrawable4.setColor(numLIZJ15 != null ? numLIZJ15.intValue() : -3355444);
                }
                gradientDrawable4.setShape(0);
                gradientDrawable4.setCornerRadius(04BV.LIZIZ(12));
                view10.setBackground(gradientDrawable4);
            }
        }
        View view11 = this.LLJJJIL;
        if (view11 == null) {
            view11 = null;
        }
        view11.getBackground().setAlpha(30);
        View view12 = this.LLJJJIL;
        if (view12 == null) {
            view12 = null;
        }
        view12.invalidate();
        0QwJ r54 = this.LLJJIJIL;
        if (r54 == null) {
            r54 = null;
        }
        ((BaseSheet) r54.LIZ).LL = new C1aEE(this, 7);
        TuxIconView tuxIconView3 = this.LLLLJI;
        if (tuxIconView3 != null) {
            00fM.j9(tuxIconView3, new ACListenerS122S0100000_43_I1(this, 123));
        }
        TuxIconView tuxIconView4 = this.LLLLL;
        if (tuxIconView4 != null) {
            00fM.j9(tuxIconView4, new ACListenerS122S0100000_43_I1(this, 124));
        }
        TuxTextView tuxTextView14 = this.LLLII;
        if (tuxTextView14 != null) {
            00fM.q9(tuxTextView14, new ACListenerS122S0100000_43_I1(this, 125));
        }
        TuxTextView tuxTextView15 = this.LLLFZ;
        if (tuxTextView15 != null) {
            00fM.q9(tuxTextView15, new ACListenerS122S0100000_43_I1(this, 126));
        }
        ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJZ();
        TuxTextView tuxTextView16 = this.LLLIIII;
        if (tuxTextView16 != null) {
            00fM.q9(tuxTextView16, new ACListenerS122S0100000_43_I1(this, 127));
        }
        TuxTextView tuxTextView17 = this.LLLI;
        if (tuxTextView17 != null) {
            00fM.q9(tuxTextView17, new ACListenerS122S0100000_43_I1(this, 128));
        }
        TuxIconView tuxIconView5 = this.LLJJJJ;
        if (tuxIconView5 != null) {
            00fM.j9(tuxIconView5, new ACListenerS122S0100000_43_I1(this, 129));
        }
        TuxIconView tuxIconView6 = this.LLJJJJJIL;
        if (tuxIconView6 != null) {
            00fM.j9(tuxIconView6, new ACListenerS122S0100000_43_I1(this, 130));
        }
        TuxIconView tuxIconView7 = this.LLJJJJLIIL;
        if (tuxIconView7 != null) {
            00fM.j9(tuxIconView7, new ACListenerS122S0100000_43_I1(this, 121));
        }
        C277051Ze0 c277051Ze03 = this.LLJJJ;
        if (c277051Ze03 == null) {
            c277051Ze03 = null;
        }
        c277051Ze03.setOnScrollingListener(new InterfaceC277161ZeB() { // from class: X.1Zdy
            /* JADX WARN: Removed duplicated region for block: B:69:0x015b  */
            @Override // X.InterfaceC277161ZeB
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(float r18) {
                /*
                    Method dump skipped, instructions count: 443
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C277031Zdy.LIZ(float):void");
            }

            @Override // X.InterfaceC277161ZeB
            public final void LIZIZ(float f) {
                1VRH r0;
                CutMusicPanel cutMusicPanel = this.LIZ;
                cutMusicPanel.LLLLIIL = f;
                InterfaceC277131Ze8 interfaceC277131Ze8 = cutMusicPanel.LLLLII;
                int iLIZJ = interfaceC277131Ze8 != null ? interfaceC277131Ze8.LIZJ(f) : 0;
                this.LIZ.RY(iLIZJ);
                InterfaceC277131Ze8 interfaceC277131Ze82 = this.LIZ.LLLLII;
                if (interfaceC277131Ze82 != null) {
                    interfaceC277131Ze82.LJ(f);
                }
                C2271317vB c2271317vB = this.LIZ.LLLLILI;
                if (c2271317vB != null && c2271317vB.getVisibility() == 0) {
                    c2271317vB.LIZ(iLIZJ, true);
                }
                CutMusicPanel cutMusicPanel2 = this.LIZ;
                List<Integer> list = cutMusicPanel2.LLL;
                if (list != null) {
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        float fIntValue = ((Number) obj).intValue() / cutMusicPanel2.LLJL;
                        float f2 = cutMusicPanel2.LLJLIL;
                        if (f <= fIntValue + f2 && f >= fIntValue - f2 && (r0 = cutMusicPanel2.LLLJ) != null) {
                            1VRG.LJI(r0);
                        }
                        i = i2;
                    }
                }
                CutMusicPanel cutMusicPanel3 = this.LIZ;
                cutMusicPanel3.LLLLJ = false;
                cutMusicPanel3.OY(false);
            }
        });
        C277051Ze0 c277051Ze04 = this.LLJJJ;
        if (c277051Ze04 == null) {
            c277051Ze04 = null;
        }
        c277051Ze04.setCutMusicTouchListener(new InterfaceC277151ZeA() { // from class: X.1Ze5
            @Override // X.InterfaceC277151ZeA
            public final void LIZJ() {
                this.LIZ.OY(true);
            }

            @Override // X.InterfaceC277151ZeA
            public final void LJIIJJI() {
                C2271317vB c2271317vB = this.LIZ.LLLLILI;
                if (c2271317vB != null) {
                    c2271317vB.LIZIZ();
                }
                CutMusicPanel cutMusicPanel = this.LIZ;
                C2271317vB c2271317vB2 = cutMusicPanel.LLLLILI;
                if (c2271317vB2 != null) {
                    int i = cutMusicPanel.LLJJLIIIJLLLLLLLZ;
                    if (c2271317vB2.getVisibility() == 0) {
                        c2271317vB2.LIZ(i, true);
                    }
                }
            }

            @Override // X.InterfaceC277151ZeA
            public final void onCancel() {
                this.LIZ.OY(false);
            }
        });
        if (1812.LIZIZ()) {
            TuxTextView tuxTextView18 = this.LLLLLJIL;
            if (tuxTextView18 != null) {
                00fM.q9(tuxTextView18, new ACListenerS122S0100000_43_I1(this, 122));
            }
            039z r2 = this.LLLLLILLIL;
            if (r2 == null || !r2.isChecked()) {
                C277051Ze0 c277051Ze05 = this.LLJJJ;
                if (c277051Ze05 == null) {
                    c277051Ze05 = null;
                }
                c277051Ze05.setLoopWaveColor(this.LLLLLLLLLL);
                C277051Ze0 c277051Ze06 = this.LLJJJ;
                if (c277051Ze06 == null) {
                    c277051Ze06 = null;
                }
                c277051Ze06.getCutMusicView().LLJJIJI.LJIILJJIL = false;
            } else {
                C277051Ze0 c277051Ze07 = this.LLJJJ;
                if (c277051Ze07 == null) {
                    c277051Ze07 = null;
                }
                c277051Ze07.setLoopWaveColor(this.LLLLLLLLL);
                C277051Ze0 c277051Ze08 = this.LLJJJ;
                if (c277051Ze08 == null) {
                    c277051Ze08 = null;
                }
                c277051Ze08.getCutMusicView().LLJJIJI.LJIILJJIL = true;
            }
            039z r3 = this.LLLLLILLIL;
            if (r3 != null) {
                r3.setOnTouchListener(new ATListenerS409S0100000_43_I1(this, 3));
            }
            039z r22 = this.LLLLLILLIL;
            if (r22 != null) {
                00fM.H7(r22, new CompoundButton.OnCheckedChangeListener() { // from class: X.1Zdz
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        039z r0 = this.LL.LLLLLILLIL;
                        if (r0 != null) {
                            r0.setChecked(z);
                        }
                        Function1<? super Boolean, Unit> function1 = this.LL.LLLLLLZ;
                        if (function1 != null) {
                            function1.invoke(Boolean.valueOf(z));
                        }
                        if (z) {
                            CutMusicPanel cutMusicPanel = this.LL;
                            if (cutMusicPanel.LLLLLLL) {
                                TuxTextView tuxTextView19 = cutMusicPanel.LLLLLIL;
                                if (tuxTextView19 != null) {
                                    00fM.LLLLLZIL(tuxTextView19, 0);
                                }
                                TuxTextView tuxTextView20 = this.LL.LLLLLJLJLL;
                                if (tuxTextView20 != null) {
                                    00fM.LLLLLZIL(tuxTextView20, 8);
                                }
                                CutMusicPanel cutMusicPanel2 = this.LL;
                                C277051Ze0 c277051Ze09 = cutMusicPanel2.LLJJJ;
                                if (c277051Ze09 == null) {
                                    c277051Ze09 = null;
                                }
                                c277051Ze09.setLoopWaveColor(cutMusicPanel2.LLLLLLLLL);
                                C277051Ze0 c277051Ze010 = this.LL.LLJJJ;
                                (c277051Ze010 != null ? c277051Ze010 : null).getCutMusicView().LLJJIJI.LJIILJJIL = true;
                                return;
                            }
                        }
                        TuxTextView tuxTextView21 = this.LL.LLLLLIL;
                        if (tuxTextView21 != null) {
                            00fM.LLLLLZIL(tuxTextView21, 8);
                        }
                        TuxTextView tuxTextView22 = this.LL.LLLLLJLJLL;
                        if (tuxTextView22 != null) {
                            00fM.LLLLLZIL(tuxTextView22, 0);
                        }
                        CutMusicPanel cutMusicPanel3 = this.LL;
                        C277051Ze0 c277051Ze011 = cutMusicPanel3.LLJJJ;
                        if (c277051Ze011 == null) {
                            c277051Ze011 = null;
                        }
                        c277051Ze011.setLoopWaveColor(cutMusicPanel3.LLLLLLLLLL);
                        C277051Ze0 c277051Ze012 = this.LL.LLJJJ;
                        (c277051Ze012 != null ? c277051Ze012 : null).getCutMusicView().LLJJIJI.LJIILJJIL = false;
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC277361ZeV
    public final void x8(float f) {
        05Bb.LIZIZ(f * 100.0d);
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x0128  */
    @Override // X.InterfaceC277361ZeV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ye(androidx.fragment.app.FragmentManager r18, java.util.List<java.lang.Integer> r19) {
        /*
            Method dump skipped, instructions count: 882
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMusicPanel.ye(androidx.fragment.app.FragmentManager, java.util.List):void");
    }

    @Override // X.InterfaceC277361ZeV
    public final void zA(DialogInterface.OnDismissListener onDismissListener) {
        0QwJ r0 = this.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        ((BaseSheet) r0.LIZ).LLJJIJI = onDismissListener;
    }
}
