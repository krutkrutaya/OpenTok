package Y;

import X.00fM;
import X.01Ds;
import X.02y4;
import X.04Ai;
import X.04nN;
import X.06CB;
import X.07Az;
import X.09uT;
import X.0Br1;
import X.0GTN;
import X.0GX6;
import X.0GYN;
import X.0GYP;
import X.0GYb;
import X.0GdQ;
import X.0PgP;
import X.0R6y;
import X.0RBB;
import X.0RMz;
import X.0bxp;
import X.0bxq;
import X.0cz3;
import X.0k6Z;
import X.12Vv;
import X.1T1f;
import X.AbstractC239561A9u;
import X.C05590Dkl;
import X.C0naY;
import X.C19r3;
import X.C1A8D;
import X.C1B7T;
import X.C1BNL;
import X.C1BXD;
import X.C1BZC;
import X.C1BZI;
import X.C2344419qc;
import X.C239351A8z;
import X.C242771AMd;
import X.C250291AgJ;
import X.C250451AgZ;
import X.C250591Agn;
import X.C250601Ago;
import X.C250611Agp;
import X.C271601BZa;
import X.C272081BaM;
import X.C276491BhT;
import X.C276551BhZ;
import X.C277551BjB;
import X.C279251Blv;
import X.ChoreographerFrameCallbackC245221AVo;
import X.InterfaceC271681BZi;
import X.InterfaceC279081Ble;
import X.ViewOnAttachStateChangeListenerC261571AyV;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.HalfDynamicSearchShopFragment;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ECSearchBarAssem;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarContextAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.liveevent.sticker.sheet.base.SingleOptionSelectionSheet;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord;
import com.ss.android.ugc.aweme.search.entry.searchbox.ui.SearchBoxSlotAssem;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.MixedRoundFloatingButtonAssem;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoVideoRootAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.FoldableSectionHeaderAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.ui.opt.SearchCSItemCell;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.TakoSugCardItemAssem;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.InputInnerAssem;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ATListenerS398S0100000_32_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS398S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean onTouch$0(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) throws 09uT {
        LinearLayout linearLayout;
        MixedRoundFloatingButtonAssem mixedRoundFloatingButtonAssem = (MixedRoundFloatingButtonAssem) aTListenerS398S0100000_32_I1.l0;
        mixedRoundFloatingButtonAssem.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            0bxq r0 = mixedRoundFloatingButtonAssem.Ft(motionEvent, view);
            mixedRoundFloatingButtonAssem.LLLILZ = r0;
            boolean z = r0 != null;
            mixedRoundFloatingButtonAssem.Mt(r0, z);
            return z;
        }
        if (actionMasked != 1) {
            if (actionMasked != 3) {
                return mixedRoundFloatingButtonAssem.LLLILZ != null;
            }
            mixedRoundFloatingButtonAssem.Mt(mixedRoundFloatingButtonAssem.LLLILZ, false);
            mixedRoundFloatingButtonAssem.LLLILZ = null;
            return false;
        }
        0bxq r8 = mixedRoundFloatingButtonAssem.Ft(motionEvent, view);
        boolean z2 = r8 != null && r8 == mixedRoundFloatingButtonAssem.LLLILZ;
        mixedRoundFloatingButtonAssem.Mt(mixedRoundFloatingButtonAssem.LLLILZ, false);
        if (z2 && r8 != null) {
            int[] iArr = 0bxp.LIZ;
            int i = iArr[r8.ordinal()];
            if (i == 1) {
                linearLayout = mixedRoundFloatingButtonAssem.LLLIILIL;
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                linearLayout = mixedRoundFloatingButtonAssem.LLLIIL;
            }
            if (linearLayout != null) {
                Rect rectDt = MixedRoundFloatingButtonAssem.Dt(view, linearLayout);
                int i2 = rectDt.left;
                int i3 = rectDt.right;
                int x = (int) motionEvent.getX();
                int i4 = x < i2 ? i2 - x : x > i3 ? x - i3 : 0;
                ((BaseTakoFloatingButtonAssem) mixedRoundFloatingButtonAssem).LLJL = true;
                ((BaseTakoFloatingButtonAssem) mixedRoundFloatingButtonAssem).LLJLIL = i4;
            }
            int i5 = iArr[r8.ordinal()];
            if (i5 == 1) {
                0RBB.LIZ.getClass();
                if (0RBB.LIZ()) {
                    mixedRoundFloatingButtonAssem.st(mixedRoundFloatingButtonAssem.LLLIIII, true, ((Boolean) mixedRoundFloatingButtonAssem.LLLIZZ.getValue()).booleanValue());
                } else {
                    mixedRoundFloatingButtonAssem.Lt();
                }
            } else {
                if (i5 != 2) {
                    throw new 09uT();
                }
                mixedRoundFloatingButtonAssem.st(((BaseTakoFloatingButtonAssem) mixedRoundFloatingButtonAssem).LLJJJIL, false, false);
            }
        }
        mixedRoundFloatingButtonAssem.LLLILZ = null;
        return z2;
    }

    public static final boolean onTouch$1(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        ((View) aTListenerS398S0100000_32_I1.l0).performClick();
        return false;
    }

    public static final boolean onTouch$10(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        InterfaceC279081Ble interfaceC279081Ble;
        if (motionEvent.getAction() != 1) {
            return false;
        }
        EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment = (EcSearchMiddlePagerContainerFragment) aTListenerS398S0100000_32_I1.l0;
        C279251Blv c279251Blv = ecSearchMiddlePagerContainerFragment.LLLFZ;
        Fragment fragmentLLLI = c279251Blv != null ? c279251Blv.LLLI(C277551BjB.LIZ(ecSearchMiddlePagerContainerFragment)) : null;
        if (!(fragmentLLLI instanceof InterfaceC279081Ble) || (interfaceC279081Ble = (InterfaceC279081Ble) fragmentLLLI) == null) {
            return false;
        }
        interfaceC279081Ble.wS();
        return false;
    }

    public static final boolean onTouch$11(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 2) {
            return false;
        }
        C19r3.LIZLLL((TakoFragmentViewModel) aTListenerS398S0100000_32_I1.l0);
        return false;
    }

    public static final boolean onTouch$12(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        ECSearchBarAssem eCSearchBarAssem = (ECSearchBarAssem) aTListenerS398S0100000_32_I1.l0;
        eCSearchBarAssem.getClass();
        C276551BhZ c276551BhZLIZ = C276491BhT.LIZ(04nN.LJIIL(eCSearchBarAssem));
        if (c276551BhZLIZ == null) {
            return false;
        }
        c276551BhZLIZ.LIZLLL("click_search_bar");
        return false;
    }

    public static final boolean onTouch$13(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        InterfaceC279081Ble interfaceC279081BleFj2;
        if (motionEvent.getAction() != 1) {
            return false;
        }
        ECSearchBarAssem eCSearchBarAssem = (ECSearchBarAssem) aTListenerS398S0100000_32_I1.l0;
        eCSearchBarAssem.getClass();
        ISearchBarContextAbility iSearchBarContextAbility = (ISearchBarContextAbility) 04nN.LIZ(04nN.LJIIL(eCSearchBarAssem), ISearchBarContextAbility.class, (String) null);
        if (iSearchBarContextAbility == null || (interfaceC279081BleFj2 = iSearchBarContextAbility.fj2()) == null) {
            return false;
        }
        interfaceC279081BleFj2.wS();
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$14(Y.ATListenerS398S0100000_32_I1 r13, android.view.View r14, android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS398S0100000_32_I1.onTouch$14(Y.ATListenerS398S0100000_32_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$15(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1 && actionMasked != 3) {
            return false;
        }
        ((C1BZC) aTListenerS398S0100000_32_I1.l0).LIZ();
        return false;
    }

    public static final boolean onTouch$16(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        GuessNativeWord guessNativeWord = ((C271601BZa) aTListenerS398S0100000_32_I1.l0).LLLFF;
        String word = guessNativeWord != null ? guessNativeWord.getWord() : null;
        if (word == null || word.length() == 0) {
            return false;
        }
        C271601BZa c271601BZa = (C271601BZa) aTListenerS398S0100000_32_I1.l0;
        if (c271601BZa.LLLFF != null) {
            int i = c271601BZa.LLLFFI;
            C1BZI c1bzi = c271601BZa.LLLI;
            boolean z = c1bzi.LJI;
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                c271601BZa.LLLIIIIL = System.currentTimeMillis();
                c271601BZa.LLLII = motionEvent.getX();
                c271601BZa.LLLIIII = motionEvent.getY();
                c271601BZa.LLLIIIL = false;
                c271601BZa.LLLIIL = false;
                c271601BZa.LLLIILIL = false;
                c271601BZa.LLLIL = null;
                InterfaceC271681BZi interfaceC271681BZi = c271601BZa.LLJJIJIIJIL;
                if (interfaceC271681BZi != null) {
                    interfaceC271681BZi.LIZIZ(new AwS522S0100000_32_I1(c271601BZa, 1311));
                }
                c271601BZa.h6(true);
                if (z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("guess-search-");
                    sbLIZ.append(i);
                    sbLIZ.append('-');
                    sbLIZ.append(UUID.randomUUID());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    c271601BZa.LLLIL = strLIZIZ;
                    long j = c1bzi.LJII;
                    if (j < 0) {
                        j = 0;
                    }
                    00fM.LJJZZI(j, c271601BZa.LLLF, new ARunnableS17S1200000_32_I1(c271601BZa, c1bzi, strLIZIZ, 3));
                    return false;
                }
            } else {
                if (actionMasked == 1) {
                    c271601BZa.h6(false);
                    InterfaceC271681BZi interfaceC271681BZi2 = c271601BZa.LLJJIJIIJIL;
                    if (interfaceC271681BZi2 != null) {
                        interfaceC271681BZi2.LIZ();
                    }
                    c271601BZa.g6();
                    return false;
                }
                if (actionMasked != 2) {
                    if (actionMasked == 3) {
                        c271601BZa.g6();
                    }
                } else if (!c271601BZa.LLLIIIL) {
                    float x = motionEvent.getX() - c271601BZa.LLLII;
                    float y = motionEvent.getY() - c271601BZa.LLLIIII;
                    if (Math.abs(x) > 10.0f || Math.abs(y) > 10.0f) {
                        c271601BZa.LLLIIIL = true;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean onTouch$17(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        ((ChoreographerFrameCallbackC245221AVo) aTListenerS398S0100000_32_I1.l0).LIZ(motionEvent, view);
        return false;
    }

    public static final boolean onTouch$18(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        ChoreographerFrameCallbackC245221AVo choreographerFrameCallbackC245221AVo = (ChoreographerFrameCallbackC245221AVo) aTListenerS398S0100000_32_I1.l0;
        choreographerFrameCallbackC245221AVo.LIZ(motionEvent, choreographerFrameCallbackC245221AVo.LLJJJJ);
        return false;
    }

    public static final boolean onTouch$19(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        View view2;
        if (motionEvent.getActionMasked() != 1 || (view2 = ((TakoSugCardItemAssem) aTListenerS398S0100000_32_I1.l0).LLJJJJLIIL) == null) {
            return false;
        }
        view2.performClick();
        return false;
    }

    public static final boolean onTouch$2(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        ((C250591Agn) aTListenerS398S0100000_32_I1.l0).onClick(view);
        return false;
    }

    public static final boolean onTouch$20(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1 || 0GdQ.LIZIZ(view)) {
            return false;
        }
        C1BXD c1bxd = (C1BXD) aTListenerS398S0100000_32_I1.l0;
        c1bxd.getClass();
        12Vv r2 = new 12Vv(((RecyclerView.ViewHolder) c1bxd).itemView.getContext());
        r2.LJFF(2131851079);
        r2.LIZ(2131851066);
        0cz3.LIZ(r2, new AwS553S0100000_32_I1(c1bxd, 738));
        04Ai r1 = new 04Ai(r2);
        01Ds.LIZIZ(r1, "49");
        r1.LIZLLL();
        return false;
    }

    public static final boolean onTouch$21(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        SearchHistory next;
        if (motionEvent.getActionMasked() == 1 && !0GdQ.LIZIZ(view)) {
            C1BXD c1bxd = (C1BXD) aTListenerS398S0100000_32_I1.l0;
            c1bxd.getClass();
            if (0GYP.LIZIZ()) {
                KeyboardUtils.LIZIZ(((RecyclerView.ViewHolder) c1bxd).itemView);
                07Az.LIZ(new 0GYb(false));
                Iterator<SearchHistory> it = c1bxd.LLJJIJI.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (next.musicId != null) {
                        break;
                    }
                }
                0GYN.LJ(C05590Dkl.LIZIZ(((RecyclerView.ViewHolder) c1bxd).itemView), (Integer) null, c1bxd.LLJJIJIL, c1bxd.LLJJJ, "collapse", c1bxd.LLJJIJIIJIL, next != null);
            }
        }
        return false;
    }

    public static final boolean onTouch$22(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 1 && !0GdQ.LIZIZ(view)) {
            07Az.LIZ(new 0R6y(false));
            C272081BaM c272081BaM = (C272081BaM) aTListenerS398S0100000_32_I1.l0;
            c272081BaM.getClass();
            12Vv r2 = new 12Vv(((RecyclerView.ViewHolder) c272081BaM).itemView.getContext());
            r2.LJFF(2131851079);
            r2.LIZ(2131851066);
            0cz3.LIZ(r2, new AwS553S0100000_32_I1(c272081BaM, 763));
            04Ai r1 = new 04Ai(r2);
            01Ds.LIZIZ(r1, "49");
            r1.LIZLLL();
        }
        return false;
    }

    public static final boolean onTouch$23(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) throws JSONException {
        if (motionEvent.getActionMasked() != 1 || 0GdQ.LIZIZ(view)) {
            return false;
        }
        C1BNL c1bnl = (C1BNL) aTListenerS398S0100000_32_I1.l0;
        KeyboardUtils.LIZIZ(((RecyclerView.ViewHolder) c1bnl).itemView);
        07Az.LIZ(new IEvent() { // from class: X.1BNM
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        JSONObject jSONObject = new JSONObject();
        HashMap<String, Object> map = c1bnl.LLJJIJI;
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        jSONObject.put("action_type", "show_all");
        06CB.LIZLLL("search_history", jSONObject);
        return false;
    }

    public static final boolean onTouch$24(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        C1A8D c1a8dLP0;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA202;
        C2344419qc c2344419qc2;
        if (motionEvent.getActionMasked() == 0) {
            InputInnerAssem inputInnerAssem = (InputInnerAssem) aTListenerS398S0100000_32_I1.l0;
            inputInnerAssem.LLJLLIL = true;
            TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) inputInnerAssem.LLLJIL.getValue();
            if (takoChatUIAbility != null && takoChatUIAbility.rK1()) {
                ITakoContextAbility iTakoContextAbilityLt = inputInnerAssem.lt();
                String mobOnboardingStyle = null;
                String str = (iTakoContextAbilityLt == null || (abstractC239561A9uA202 = iTakoContextAbilityLt.A20()) == null || (c2344419qc2 = (C2344419qc) abstractC239561A9uA202.LIZIZ()) == null) ? null : c2344419qc2.LL;
                if (str == null) {
                    str = "";
                }
                ITakoContextAbility iTakoContextAbilityLt2 = inputInnerAssem.lt();
                String str2 = (iTakoContextAbilityLt2 == null || (abstractC239561A9uA20 = iTakoContextAbilityLt2.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LLJJIJI;
                ITakoContextAbility iTakoContextAbilityLt3 = inputInnerAssem.lt();
                if (iTakoContextAbilityLt3 != null && (abstractC239561A9uGe2 = iTakoContextAbilityLt3.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
                    0Br1 r8 = 0Br1.LIZ;
                    String str3 = c239351A8z.LL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = c239351A8z.LLJJIJI;
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str5 = c239351A8z.LLJJJ;
                    if (str5 == null) {
                        str5 = "";
                    }
                    TakoChatUIAbility takoChatUIAbility2 = (TakoChatUIAbility) inputInnerAssem.LLLJIL.getValue();
                    String strB32 = takoChatUIAbility2 != null ? takoChatUIAbility2.b32() : null;
                    String str6 = c239351A8z.LLJJJJLIIL;
                    if (str6 == null) {
                        str6 = "";
                    }
                    String str7 = str2 != null ? str2 : "";
                    TakoChatUIAbility takoChatUIAbility3 = (TakoChatUIAbility) inputInnerAssem.LLLJIL.getValue();
                    if (takoChatUIAbility3 != null && (c1a8dLP0 = takoChatUIAbility3.LP0()) != null) {
                        mobOnboardingStyle = c1a8dLP0.getMobOnboardingStyle();
                    }
                    0Br1.LJJLIIIIJ(512, r8, str3, str4, str5, str, c239351A8z.LLJJJJ, strB32, str6, str7, "click_input", mobOnboardingStyle);
                }
            }
            0PgP.LIZ("input_touch_down");
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            InputInnerAssem inputInnerAssem2 = (InputInnerAssem) aTListenerS398S0100000_32_I1.l0;
            MotionEvent.obtain(motionEvent.getDownTime(), SystemClock.uptimeMillis(), 0, motionEvent.getX(), motionEvent.getY(), motionEvent.getPressure(), motionEvent.getSize(), motionEvent.getMetaState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags());
            inputInnerAssem2.getClass();
            return false;
        }
        if (actionMasked != 1 && actionMasked != 2) {
            ((InputInnerAssem) aTListenerS398S0100000_32_I1.l0).getClass();
        } else if (motionEvent.getActionMasked() == 1) {
            ((InputInnerAssem) aTListenerS398S0100000_32_I1.l0).getClass();
            return false;
        }
        return false;
    }

    public static final boolean onTouch$25(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        C242771AMd c242771AMd = (C242771AMd) aTListenerS398S0100000_32_I1.l0;
        c242771AMd.LLJLIL = true;
        View view2 = c242771AMd.LLJJLIIIJLLLLLLLZ.LIZLLL;
        if (view2 == null) {
            return false;
        }
        view2.setFocusableInTouchMode(true);
        return false;
    }

    public static final boolean onTouch$26(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        ((C250601Ago) aTListenerS398S0100000_32_I1.l0).onClick(view);
        return false;
    }

    public static final boolean onTouch$27(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        ((C250611Agp) aTListenerS398S0100000_32_I1.l0).onClick(view);
        return false;
    }

    public static final boolean onTouch$28(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        TextView textView = ((1T1f) aTListenerS398S0100000_32_I1.l0).LLJJJJJIL;
        if (textView == null || !C0naY.LIZ((int) motionEvent.getRawX(), (int) motionEvent.getRawY(), textView)) {
            1T1f r1 = (1T1f) aTListenerS398S0100000_32_I1.l0;
            if (r1.LLJLIL) {
                SingleOptionSelectionSheet singleOptionSelectionSheet = r1.LLJZ;
                if (singleOptionSelectionSheet != null) {
                    singleOptionSelectionSheet.dismissAllowingStateLoss();
                }
                ((1T1f) aTListenerS398S0100000_32_I1.l0).LLJZ = null;
                return false;
            }
        } else {
            TextView textView2 = ((1T1f) aTListenerS398S0100000_32_I1.l0).LLJJJJJIL;
            if (textView2 != null) {
                textView2.performClick();
            }
        }
        return false;
    }

    public static final boolean onTouch$29(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ((SearchBoxSlotAssem) aTListenerS398S0100000_32_I1.l0).LLJJIJI = System.currentTimeMillis();
            ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJIIIIZZ();
        } else {
            if (motionEvent.getAction() == 3) {
                ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(((SearchBoxSlotAssem) aTListenerS398S0100000_32_I1.l0).LLJJIJI, "click_feed_searchbox", true);
                return false;
            }
            if (motionEvent.getAction() == 1) {
                int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class);
                ((SearchBoxSlotAssem) aTListenerS398S0100000_32_I1.l0).getClass();
                float f = -scaledTouchSlop;
                iSearchTrackingService.LIZLLL(((SearchBoxSlotAssem) aTListenerS398S0100000_32_I1.l0).LLJJIJI, "click_feed_searchbox", !(x >= f && y >= f && x < ((float) ((view.getRight() - view.getLeft()) + scaledTouchSlop)) && y < ((float) ((view.getBottom() - view.getTop()) + scaledTouchSlop))));
                return false;
            }
        }
        return false;
    }

    public static final boolean onTouch$3(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        ((SearchTakoVideoRootAssem) aTListenerS398S0100000_32_I1.l0).getContainerView().performClick();
        return false;
    }

    public static final boolean onTouch$30(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
            return false;
        }
        if (numValueOf.intValue() == 0) {
            ((HalfDynamicSearchShopFragment) aTListenerS398S0100000_32_I1.l0).LLJJJJLIIL = motionEvent.getX();
            ((HalfDynamicSearchShopFragment) aTListenerS398S0100000_32_I1.l0).LLJJL = motionEvent.getY();
            return true;
        }
        if (numValueOf.intValue() != 2) {
            return false;
        }
        float fAbs = Math.abs(motionEvent.getY() - ((HalfDynamicSearchShopFragment) aTListenerS398S0100000_32_I1.l0).LLJJL);
        float fAbs2 = Math.abs(motionEvent.getX() - ((HalfDynamicSearchShopFragment) aTListenerS398S0100000_32_I1.l0).LLJJJJLIIL);
        float y = motionEvent.getY();
        HalfDynamicSearchShopFragment halfDynamicSearchShopFragment = (HalfDynamicSearchShopFragment) aTListenerS398S0100000_32_I1.l0;
        if (y <= halfDynamicSearchShopFragment.LLJJL || fAbs <= fAbs2 || fAbs <= 0k6Z.LIZLLL) {
            return false;
        }
        halfDynamicSearchShopFragment.dismiss();
        return true;
    }

    public static final boolean onTouch$31(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        0RMz r0;
        if (motionEvent.getActionMasked() != 1 || 0GdQ.LIZIZ(view)) {
            return false;
        }
        ViewOnAttachStateChangeListenerC261571AyV viewOnAttachStateChangeListenerC261571AyV = (ViewOnAttachStateChangeListenerC261571AyV) aTListenerS398S0100000_32_I1.l0;
        if (viewOnAttachStateChangeListenerC261571AyV.a4() != null && viewOnAttachStateChangeListenerC261571AyV.LLJL != null && (r0 = viewOnAttachStateChangeListenerC261571AyV.a4()) != null && r0.LIZJ != null) {
            C1B7T.LIZIZ(viewOnAttachStateChangeListenerC261571AyV.a4(), true, false);
            View.OnClickListener onClickListener = viewOnAttachStateChangeListenerC261571AyV.LLLFZ;
            if (onClickListener != null) {
                onClickListener.onClick(viewOnAttachStateChangeListenerC261571AyV.LLJL);
            }
        }
        return false;
    }

    public static final boolean onTouch$4(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        ((SearchLiveWithVideoItemViewHolder) aTListenerS398S0100000_32_I1.l0).getClass();
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        view.performClick();
        return false;
    }

    public static final boolean onTouch$5(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            TuxTextView tuxTextView = ((FoldableSectionHeaderAssem) aTListenerS398S0100000_32_I1.l0).LLJLL;
            if (tuxTextView != null) {
                00fM.y5(tuxTextView, 0.5f);
            }
            ImageView imageView = ((FoldableSectionHeaderAssem) aTListenerS398S0100000_32_I1.l0).LLJLLIL;
            if (imageView == null) {
                return false;
            }
            00fM.T4(imageView, 0.5f);
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        TuxTextView tuxTextView2 = ((FoldableSectionHeaderAssem) aTListenerS398S0100000_32_I1.l0).LLJLL;
        if (tuxTextView2 != null) {
            00fM.y5(tuxTextView2, 1.0f);
        }
        ImageView imageView2 = ((FoldableSectionHeaderAssem) aTListenerS398S0100000_32_I1.l0).LLJLLIL;
        if (imageView2 == null) {
            return false;
        }
        00fM.T4(imageView2, 1.0f);
        return false;
    }

    public static final boolean onTouch$6(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        C250451AgZ c250451AgZ;
        ClickSearchWord clickSearchWord;
        if (motionEvent.getActionMasked() != 1 || 0GdQ.LIZIZ(view) || (c250451AgZ = (C250451AgZ) ((SearchCSItemCell) aTListenerS398S0100000_32_I1.l0).getItem()) == null || (clickSearchWord = c250451AgZ.LL) == null) {
            return false;
        }
        SearchCSItemCell searchCSItemCell = (SearchCSItemCell) aTListenerS398S0100000_32_I1.l0;
        View view2 = ((RecyclerView.ViewHolder) searchCSItemCell).itemView;
        C250451AgZ c250451AgZ2 = (C250451AgZ) searchCSItemCell.getItem();
        0GX6 r2 = c250451AgZ2 != null ? c250451AgZ2.LLJJIJI : null;
        C250451AgZ c250451AgZ3 = (C250451AgZ) ((SearchCSItemCell) aTListenerS398S0100000_32_I1.l0).getItem();
        String str = c250451AgZ3 != null ? c250451AgZ3.LLJJIJIIJIL : null;
        C250451AgZ c250451AgZ4 = (C250451AgZ) ((SearchCSItemCell) aTListenerS398S0100000_32_I1.l0).getItem();
        C250291AgJ.LIZ(clickSearchWord, view2, r2, str, c250451AgZ4 != null ? c250451AgZ4.LLJJIJIL : null);
        return false;
    }

    public static final boolean onTouch$7(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        ((TakoMiddlePageSugAssem) aTListenerS398S0100000_32_I1.l0).LLLI = System.currentTimeMillis() - (SystemClock.uptimeMillis() - motionEvent.getEventTime());
        ((TakoMiddlePageSugAssem) aTListenerS398S0100000_32_I1.l0).LLLII++;
        return false;
    }

    public static final boolean onTouch$8(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 2) {
            return false;
        }
        ((TakoContentAssem) aTListenerS398S0100000_32_I1.l0).LLFF();
        return false;
    }

    public static final boolean onTouch$9(ATListenerS398S0100000_32_I1 aTListenerS398S0100000_32_I1, View view, MotionEvent motionEvent) {
        0GTN r0;
        SearchResultFragmentNew searchResultFragmentNewLJI;
        EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment = (EcSearchMiddlePagerContainerFragment) aTListenerS398S0100000_32_I1.l0;
        ecSearchMiddlePagerContainerFragment.getClass();
        if (motionEvent.getAction() != 1 || (r0 = ecSearchMiddlePagerContainerFragment.LL) == null || (searchResultFragmentNewLJI = r0.LJI()) == null) {
            return false;
        }
        searchResultFragmentNewLJI.b00(motionEvent, view);
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return onTouch$9(this, view, motionEvent);
            case 10:
                return onTouch$10(this, view, motionEvent);
            case 11:
                return onTouch$11(this, view, motionEvent);
            case 12:
                return onTouch$12(this, view, motionEvent);
            case 13:
                return onTouch$13(this, view, motionEvent);
            case 14:
                return onTouch$14(this, view, motionEvent);
            case 15:
                return onTouch$15(this, view, motionEvent);
            case 16:
                return onTouch$16(this, view, motionEvent);
            case 17:
                return onTouch$17(this, view, motionEvent);
            case 18:
                return onTouch$18(this, view, motionEvent);
            case 19:
                return onTouch$19(this, view, motionEvent);
            case 20:
                return onTouch$20(this, view, motionEvent);
            case 21:
                return onTouch$21(this, view, motionEvent);
            case 22:
                return onTouch$22(this, view, motionEvent);
            case 23:
                return onTouch$23(this, view, motionEvent);
            case 24:
                return onTouch$24(this, view, motionEvent);
            case 25:
                return onTouch$25(this, view, motionEvent);
            case 26:
                return onTouch$26(this, view, motionEvent);
            case 27:
                return onTouch$27(this, view, motionEvent);
            case 28:
                return onTouch$28(this, view, motionEvent);
            case 29:
                return onTouch$29(this, view, motionEvent);
            case 30:
                return onTouch$30(this, view, motionEvent);
            case 31:
                return onTouch$31(this, view, motionEvent);
            default:
                return false;
        }
    }
}
