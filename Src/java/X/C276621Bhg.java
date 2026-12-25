package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.1Bhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C276621Bhg extends AbstractC276671Bhl {
    public final LifecycleOwner LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public 1WdD LLJL;
    public boolean LLJLIL;

    public C276621Bhg(Context context, C276681Bhm c276681Bhm, Function0 function0, LifecycleOwner lifecycleOwner) {
        super(context, c276681Bhm, function0);
        this.LLJJL = lifecycleOwner;
        LJ();
        LIZLLL();
        setDefaultHintWordInView(c276681Bhm.LJFF);
    }

    @Override // X.AbstractC276671Bhl
    public SmartRoute LIZIZ(Context context) {
        Word word;
        SmartRoute smartRouteLIZIZ = super.LIZIZ(context);
        String string = null;
        if (smartRouteLIZIZ == null) {
            return null;
        }
        C276771Bhv c276771Bhv = (C276771Bhv) getCurrentSearchHintWord().getValue();
        if (c276771Bhv != null && (word = c276771Bhv.LIZ) != null) {
            try {
                string = 03hx.LIZ().getGson().LJIILL(word);
            } catch (Throwable th) {
                03yQ.LJ(th);
                string = word.toString();
            }
        }
        smartRouteLIZIZ.withParam("inbox_word", string);
        return smartRouteLIZIZ;
    }

    public void LIZJ(String str) {
        getTvSearchInputFromXml().setText(str);
    }

    public void LIZLLL() {
        Fragment fragmentLIZIZ = 04Ae.LIZIZ(getContext());
        if (fragmentLIZIZ != null) {
            boolean z = false;
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            if (iDetailFeedSafService != null && iDetailFeedSafService.LJI()) {
                z = true;
            }
            Fragment fragment = null;
            if (z) {
                Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(fragmentLIZIZ);
                Fragment fragment2 = fragmentLJIIZILJ != null ? fragmentLJIIZILJ : null;
                if (fragment2 instanceof 05o3) {
                    fragment = fragment2;
                }
            }
            MutableLiveData<C276771Bhv> currentSearchHintWord = getCurrentSearchHintWord();
            Fragment fragment3 = this.LLJJL;
            if (fragment3 != null) {
                fragmentLIZIZ = fragment3;
            } else if (fragment != null) {
                fragmentLIZIZ = fragment;
            }
            currentSearchHintWord.observe(fragmentLIZIZ, new AObserverS198S0100000_32_I1(this, 40));
        }
        ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1 = new ACListenerS111S0100000_32_I1(this, 88);
        if (04oX.LIZ) {
            aCListenerS111S0100000_32_I1 = new f(aCListenerS111S0100000_32_I1);
        }
        a aVar = new a(aCListenerS111S0100000_32_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public void LJ() {
        00fM.we(2131565751, 00fM.gf(getContext()), this);
        LJFF();
    }

    public final void LJFF() {
        Integer numLIZJ;
        C276631Bhh c276631Bhh = getEntranceModel().LJJIFFI;
        if (c276631Bhh != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = Integer.valueOf(c276631Bhh.LIZ);
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            setBackground(r1.LIZ(getContext()));
        } else {
            GradientDrawable gradientDrawable = new GradientDrawable();
            Integer numLIZJ2 = 04Ct.LIZJ(2131099671, getContext());
            if (numLIZJ2 != null) {
                gradientDrawable.setColor(numLIZJ2.intValue());
            }
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            setBackground(gradientDrawable);
        }
        EnumC276941BiC enumC276941BiC = getEntranceModel().LJIIIZ;
        if (enumC276941BiC != null) {
            int i = C276951BiD.LIZIZ[enumC276941BiC.ordinal()];
            if (i != 1) {
                if (i != 2 || (numLIZJ = 04Ct.LIZJ(2131100663, getContext())) == null) {
                    return;
                }
                getTvSearchInputFromXml().setTextColor(numLIZJ.intValue());
                return;
            }
            Integer numLIZJ3 = 04Ct.LIZJ(2131100389, getContext());
            if (numLIZJ3 != null) {
                getTvSearchInputFromXml().setTextColor(numLIZJ3.intValue());
            }
        }
    }

    public void LJI() {
        String word;
        Word word2;
        int[] iArr = C26060Eee.LIZ;
        if (C26060Eee.LIZ(getEntranceModel().LJIIJ)) {
            return;
        }
        063X r2 = LIZ();
        String strLIZ = C273551Bcj.LIZ(Integer.valueOf(getEntranceModel().LJIIJ), null, null);
        String str = Intrinsics.LJI(strLIZ, 0PVM.NINE_PERCENT_SHOP.getValue()) ? "90percent_page" : Intrinsics.LJI(strLIZ, 0PVM.HALF_SHOP.getValue()) ? "half_shop_page" : "fullpage";
        r2.LJFF("enter_from", getEntranceModel().LIZ);
        r2.LJFF("search_entrance", getEntranceModel().LJIILIIL);
        r2.LJFF("enter_method", "enter");
        r2.LJFF("enter_action", "enter");
        r2.LJFF("blankpage_type", str);
        C276771Bhv c276771Bhv = (C276771Bhv) getCurrentSearchHintWord().getValue();
        if (c276771Bhv == null || (word2 = c276771Bhv.LIZ) == null || (word = word2.getWord()) == null) {
            word = "";
        }
        r2.LJFF("search_keyword", word);
        06HB.LIZIZ("enter_search_blankpage", r2.LIZ);
    }

    @Override // X.AbstractC276671Bhl
    public final void S6() {
        TuxTextView tvSearchInputFromXml = getTvSearchInputFromXml();
        if (tvSearchInputFromXml != null) {
            1WdD r0 = new 1WdD(this, tvSearchInputFromXml);
            this.LLJL = r0;
            r0.LIZIZ();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC276671Bhl
    public final void dy(EnumC276961BiE enumC276961BiE) throws 09uT {
        if (this.LLJL == null) {
            return;
        }
        int i = C276951BiD.LIZ[enumC276961BiE.ordinal()];
        if (i == 1) {
            1WdD r0 = this.LLJL;
            if (r0 != null) {
                r0.LIZ();
                return;
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        1WdD r1 = this.LLJL;
        if (r1 != null) {
            r1.LJFF = false;
        }
    }

    public final 1WdD getEntranceAnimController() {
        return this.LLJL;
    }

    @Override // X.AbstractC276671Bhl
    public EnumC34610EsR getEntranceViewType() {
        return EnumC34610EsR.BLANK;
    }

    public final TuxTextView getTvSearchInputFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399962);
            this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public void pq() {
        063X r3 = LIZ();
        String str = getEntranceModel().LJIILL;
        if (str == null) {
            str = getEntranceModel().LIZ;
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("search_entrance", getEntranceModel().LJIILIIL, r2);
        06HB.LIZIZ("show_search", r3.LIZ);
        this.LLJLIL = true;
    }

    @Override // X.AbstractC276671Bhl
    public final void rs(int i, int i2, int i3, int i4, int i5) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        TuxIconView tuxIconViewFindViewById = findViewById(2131376291);
        if (tuxIconViewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.width = i;
                marginLayoutParams2.height = i;
                marginLayoutParams2.setMarginStart(i2);
                marginLayoutParams2.topMargin = i3;
                marginLayoutParams2.bottomMargin = i4;
                marginLayoutParams2.setMarginEnd(0);
                00fM.P6(tuxIconViewFindViewById, marginLayoutParams2);
            }
        }
        TuxTextView tvSearchInputFromXml = getTvSearchInputFromXml();
        if (tvSearchInputFromXml != null) {
            ViewGroup.LayoutParams layoutParams2 = tvSearchInputFromXml.getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            marginLayoutParams.height = i5;
            00fM.U6(tvSearchInputFromXml, marginLayoutParams);
        }
    }

    public final void setEntranceAnimController(1WdD r1) {
        this.LLJL = r1;
    }

    public final void setTvSearchInputFromXml(TuxTextView tuxTextView) {
        this.LLJJLIIIJLLLLLLLZ = tuxTextView;
    }

    @Override // X.AbstractC276671Bhl
    public final void to(Long l) {
        1WdD r0 = this.LLJL;
        if (r0 == null) {
            return;
        }
        r0.LIZJ(l);
    }

    @Override // X.AbstractC276671Bhl
    public void tq() {
        Word word;
        Word word2;
        Word word3;
        Word word4;
        if (this.LLJLIL) {
            C276771Bhv c276771Bhv = (C276771Bhv) getCurrentSearchHintWord().getValue();
            String implId = null;
            if (Intrinsics.LJI((c276771Bhv == null || (word4 = c276771Bhv.LIZ) == null) ? null : word4.getWord(), getDefaultHintWord())) {
                return;
            }
            063X r3 = LIZ();
            063z r2 = 063x.LIZ;
            r3.LJI("words_source", "search_bar_outer", r2);
            C276771Bhv c276771Bhv2 = (C276771Bhv) getCurrentSearchHintWord().getValue();
            r3.LJ(c276771Bhv2 != null ? Integer.valueOf(c276771Bhv2.LIZIZ) : null, "words_position");
            C276771Bhv c276771Bhv3 = (C276771Bhv) getCurrentSearchHintWord().getValue();
            r3.LJI("words_content", (c276771Bhv3 == null || (word3 = c276771Bhv3.LIZ) == null) ? null : word3.getWord(), r2);
            C276771Bhv c276771Bhv4 = (C276771Bhv) getCurrentSearchHintWord().getValue();
            r3.LJI("group_id", (c276771Bhv4 == null || (word2 = c276771Bhv4.LIZ) == null) ? null : 0e7n.LIZ(word2), r2);
            C276771Bhv c276771Bhv5 = (C276771Bhv) getCurrentSearchHintWord().getValue();
            if (c276771Bhv5 != null && (word = c276771Bhv5.LIZ) != null) {
                implId = word.getImplId();
            }
            r3.LJI("impr_id", implId, r2);
            r3.LJI("search_position", getEntranceModel().LIZ, r2);
            r3.LJI("search_entrance", getEntranceModel().LJIILIIL, r2);
            06HB.LIZIZ("trending_words_show", r3.LIZ);
        }
    }
}
