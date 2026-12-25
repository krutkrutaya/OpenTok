package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorAnimateStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.banner.IStandardModelProvider;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Es5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC34390Es5 extends AbstractC34360Es2 implements IStandardModelProvider {
    public AnchorCommonStruct LLJJJIL;
    public final 02zH<C0FO1> LLJJJJ = 02zF.LIZJ(new C45230FMv(this));

    public static final void LJJIJL(063X r4, JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = jSONObject.optString(next, "");
            if (03Eu.LIZ(strOptString)) {
                r4.LJFF(next, strOptString);
            }
        }
    }

    @Override // X.InterfaceC34330Erz
    public void Ix(View view, Aweme aweme, boolean z) {
    }

    @Override // X.InterfaceC32340Eom
    public final void LIZJ(AnchorEventCenter anchorEventCenter) {
    }

    @Override // X.InterfaceC34330Erz
    public String LJFF() {
        String keyword;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        return (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null) ? "" : keyword;
    }

    @Override // X.InterfaceC34300Erw
    public View LJI(ViewGroup viewGroup, Dialog dialog, 063X r4, int i) {
        return LJIILIIL(viewGroup, dialog, r4, i);
    }

    @Override // X.InterfaceC34300Erw
    public void LJIIIIZZ(063X r1) {
    }

    @Override // X.InterfaceC34330Erz
    public CharSequence LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC34330Erz
    public void LJIIJ(063X r1) {
        LJJJJLI(r1);
    }

    @Override // X.InterfaceC34330Erz
    public void LJIIJJI(SmartImageView smartImageView) {
        LJJJLIIL(smartImageView, new 0QJ4(this, smartImageView));
    }

    @Override // X.InterfaceC34330Erz
    public View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r6, int i) {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null) {
            return null;
        }
        0345 r1 = 0dqg.LIZ(viewGroup.getContext());
        LJJJJZ(r1, anchorCommonStruct);
        LJJJJZI(r1);
        r1.setSubTitle(anchorCommonStruct.getDescription());
        00fM.L7(new 0n0p(this, r6, dialog), r1);
        viewGroup.addView(r1);
        return r1;
    }

    @Override // X.InterfaceC34310Erx
    public String LJIJ() {
        return "webview";
    }

    @Override // X.InterfaceC34330Erz
    public final long LJJ() {
        AnchorAnimateStruct animateInfo;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null || (animateInfo = anchorCommonStruct.getAnimateInfo()) == null) {
            return -1L;
        }
        return animateInfo.getRecord();
    }

    @Override // X.InterfaceC34330Erz
    public final String LJJIFFI() {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct != null) {
            return anchorCommonStruct.getCaption();
        }
        return null;
    }

    @Override // X.InterfaceC34330Erz
    public final boolean LJJIIJ() {
        AnchorAnimateStruct animateInfo;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        return (anchorCommonStruct == null || (animateInfo = anchorCommonStruct.getAnimateInfo()) == null || animateInfo.getAnimateType() != AnchorAnimateStruct.AnchorAnimateType.ANIMATE_TYPE_GENERAL.getType()) ? false : true;
    }

    @Override // X.InterfaceC34330Erz
    public EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == type()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) ListProtector.get(arrayList, 0);
        list.remove(anchorCommonStruct);
        LJJJJJ(anchorCommonStruct);
        LJJIII(anchorCommonStruct);
        this.LLJJJIL = anchorCommonStruct;
        return arrayList.size() == 1 ? EnumC47640FWc.DONE : EnumC47640FWc.PROCEED;
    }

    public final Activity LJJIJIIJIL() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        return c0fqm.LIZIZ();
    }

    public C0FO1 LJJIJIL() {
        return null;
    }

    public final Aweme LJJIJLIJ() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        return c0fqm.LIZ();
    }

    @06mP
    public final Map<String, String> LJJIL(063X r6) {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        String strG4 = c0fqm.g4();
        C0FQM c0fqm2 = this.LL;
        Aweme awemeLIZ = (c0fqm2 != null ? c0fqm2 : null).LIZ();
        r6.getClass();
        063z r3 = 063x.LIZ;
        r6.LJI("enter_from", strG4, r3);
        String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ);
        if (authorUid == null) {
            authorUid = "";
        }
        r6.LJI("author_id", authorUid, r3);
        String aid = awemeLIZ.getAid();
        r6.LJI("group_id", aid != null ? aid : "", r3);
        r6.LJI("music_id", 08H1.LJIILIIL(awemeLIZ), r3);
        return r6.LIZ;
    }

    public boolean LJJIZ() {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        return 0TEC.LIZ(anchorCommonStruct != null ? anchorCommonStruct.getSchema() : null);
    }

    public final String LJJJ() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        return c0fqm.LLJIJIL();
    }

    public final String LJJJI() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        return c0fqm.g4();
    }

    public boolean LJJJIL() {
        return this instanceof C0FPR;
    }

    public final 063X LJJJJ() {
        063X r3 = new 063X();
        String authorUid = AwemeExtKt.getAuthorUid(LJJIJLIJ());
        if (authorUid == null) {
            authorUid = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("author_id", authorUid, r2);
        String aid = LJJIJLIJ().getAid();
        r3.LJI("group_id", aid != null ? aid : "", r2);
        r3.LJI("enter_from", LJJJI(), r2);
        r3.LJI("anchor_type", LJIILJJIL().LIZJ(), r2);
        r3.LJI("anchor_name", LJIILJJIL().LIZ(), r2);
        r3.LJI("anchor_id", LJIILJJIL().LJ(), r2);
        r3.LJI("music_id", 08H1.LJIILIIL(LJJIJLIJ()), r2);
        return r3;
    }

    public void LJJJJIZL(boolean z) {
    }

    public void LJJJJJ(AnchorCommonStruct anchorCommonStruct) {
    }

    @06mP
    public void LJJJJJL(063X r14, boolean z, boolean z2) {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        String strG4 = c0fqm.g4();
        C0FQM c0fqm2 = this.LL;
        if (c0fqm2 == null) {
            c0fqm2 = null;
        }
        Aweme awemeLIZ = c0fqm2.LIZ();
        if (z && !0D4b.LIZ()) {
            063X r3 = new 063X();
            05CX r1 = 05CX.LIZIZ;
            if (r1.LJIILIIL()) {
                r3.LIZJ(r1.LJIJI(08H1.LIZJ(awemeLIZ)), "spammy_tag_cnt");
            }
            String strLJJJ = LJJJ();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_method", strLJJJ, r2);
            r3.LJII(new HashMap(r14.LIZ));
            r3.LJI("enter_from", strG4, r2);
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            r3.LJI("anchor_entry", anchorCommonStruct != null ? anchorCommonStruct.getKeyword() : null, r2);
            String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ);
            if (authorUid == null) {
                authorUid = "";
            }
            r3.LJI("author_id", authorUid, r2);
            String aid = awemeLIZ.getAid();
            if (aid == null) {
                aid = "";
            }
            r3.LJI("group_id", aid, r2);
            r3.LJI("click_type", LJIJ(), r2);
            r3.LJI("music_id", 08H1.LJIILIIL(awemeLIZ), r2);
            047M.LJIIZILJ("enter_multi_anchor_detail", r3.LIZ);
        }
        if (LJJJIL() && z && z2) {
            C0FQM c0fqm3 = this.LL;
            if (c0fqm3 == null) {
                c0fqm3 = null;
            }
            String strG42 = c0fqm3.g4();
            C0FQM c0fqm4 = this.LL;
            if (c0fqm4 == null) {
                c0fqm4 = null;
            }
            Aweme awemeLIZ2 = c0fqm4.LIZ();
            063X r22 = LJJJJ();
            063z r12 = 063x.LIZ;
            r22.LJI("enter_from", strG42, r12);
            AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
            r22.LJI("anchor_entry", anchorCommonStruct2 != null ? anchorCommonStruct2.getKeyword() : null, r12);
            String authorUid2 = AwemeExtKt.getAuthorUid(awemeLIZ2);
            if (authorUid2 == null) {
                authorUid2 = "";
            }
            r22.LJI("author_id", authorUid2, r12);
            String aid2 = awemeLIZ2.getAid();
            r22.LJI("group_id", aid2 != null ? aid2 : "", r12);
            r22.LJI("music_id", 08H1.LJIILIIL(awemeLIZ2), r12);
            047M.LJIIZILJ("enter_anchor_detail", r22.LIZ);
        }
    }

    @06mP
    public void LJJJJLI(063X r7) {
        Aweme awemeLJJIJLIJ = LJJIJLIJ();
        String strLJJJI = LJJJI();
        if (!0D4b.LIZ()) {
            Map<String, String> mapLJJIL = LJJIL(r7);
            0CRk.LIZIZ(awemeLJJIJLIJ, mapLJJIL);
            047M.LJIIZILJ("multi_anchor_entrance_click", mapLJJIL);
        }
        if (LJJJIL()) {
            063X r4 = LJJJJ();
            String strLJJJ = LJJJ();
            063z r3 = 063x.LIZ;
            r4.LJI("enter_method", strLJJJ, r3);
            r4.LJI("enter_from", strLJJJI, r3);
            String authorUid = AwemeExtKt.getAuthorUid(awemeLJJIJLIJ);
            if (authorUid == null) {
                authorUid = "";
            }
            r4.LJI("author_id", authorUid, r3);
            String aid = awemeLJJIJLIJ.getAid();
            r4.LJI("group_id", aid != null ? aid : "", r3);
            r4.LJI("music_id", 08H1.LJIILIIL(awemeLJJIJLIJ), r3);
            047M.LJIIZILJ("anchor_entrance_click", r4.LIZ);
        }
    }

    @06mP
    public void LJJJJLL(063X r6) {
        if (0D4b.LIZ()) {
            return;
        }
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        String strG4 = c0fqm.g4();
        C0FQM c0fqm2 = this.LL;
        Aweme awemeLIZ = (c0fqm2 != null ? c0fqm2 : null).LIZ();
        0CRk.LIZ(r6, awemeLIZ, strG4, true);
        String strLJJJ = LJJJ();
        r6.getClass();
        063z r3 = 063x.LIZ;
        r6.LJI("enter_method", strLJJJ, r3);
        r6.LJI("enter_from", strG4, r3);
        String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ);
        if (authorUid == null) {
            authorUid = "";
        }
        r6.LJI("author_id", authorUid, r3);
        r6.LJI("music_id", 08H1.LJIILIIL(awemeLIZ), r3);
        String aid = awemeLIZ.getAid();
        r6.LJI("group_id", aid != null ? aid : "", r3);
        047M.LJIIZILJ("multi_anchor_entrance_show", r6.LIZ);
    }

    public void LJJJJZ(0345 r2, AnchorCommonStruct anchorCommonStruct) {
        r2.setIcon(anchorCommonStruct.getThumbnail());
    }

    public void LJJJJZI(0345 r2) {
        LJJJLZIJ(new 1Ohr(r2));
    }

    public final void LJJJLIIL(SmartImageView smartImageView, Function0<Unit> function0) {
        UrlModel newStyleBubbleIcon;
        UrlModel storyImmersiveFeedIcon;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct != null && (storyImmersiveFeedIcon = anchorCommonStruct.getStoryImmersiveFeedIcon()) != null && this.LLJJJ) {
            0961 r0 = 09SS.LJII(09QC.LIZ(storyImmersiveFeedIcon));
            r0.LJJIFFI(smartImageView);
            00fM.c3(r0);
            return;
        }
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        if (anchorCommonStruct2 == null || (newStyleBubbleIcon = anchorCommonStruct2.getNewStyleBubbleIcon()) == null || !this.LLJJIJIL) {
            function0.invoke();
            return;
        }
        0961 r02 = 09SS.LJII(09QC.LIZ(newStyleBubbleIcon));
        r02.LJJIFFI(smartImageView);
        00fM.c3(r02);
    }

    public final void LJJJLZIJ(Function1<? super AnchorCommonStruct, Unit> function1) {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct != null) {
            function1.invoke(anchorCommonStruct);
        }
    }

    @Override // X.InterfaceC34330Erz
    public void LLLFFI(Aweme aweme) {
    }

    @Override // X.InterfaceC34330Erz
    public void P4(063X r7) {
        LJJJJLL(r7);
        if (LJJJIL()) {
            C0FQM c0fqm = this.LL;
            if (c0fqm == null) {
                c0fqm = null;
            }
            String strG4 = c0fqm.g4();
            C0FQM c0fqm2 = this.LL;
            Aweme awemeLIZ = (c0fqm2 != null ? c0fqm2 : null).LIZ();
            063X r4 = LJJJJ();
            063z r3 = 063x.LIZ;
            r4.LJI("enter_from", strG4, r3);
            String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ);
            if (authorUid == null) {
                authorUid = "";
            }
            r4.LJI("author_id", authorUid, r3);
            r4.LJI("music_id", 08H1.LJIILIIL(awemeLIZ), r3);
            String aid = awemeLIZ.getAid();
            r4.LJI("group_id", aid != null ? aid : "", r3);
            047M.LJIIZILJ("anchor_entrance_show", r4.LIZ);
        }
    }

    @Override // X.InterfaceC34330Erz
    public final AnchorCommonStruct data() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC27800EhS
    public final C0FO1 getAnchorMobConfiguration() {
        return (C0FO1) this.LLJJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.model.banner.IStandardModelProvider
    public final Object provideItemPayload() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        return c0fqm.LJII();
    }

    @Override // com.ss.android.ugc.aweme.feed.model.banner.IStandardModelProvider
    public final Aweme providerAweme() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        return c0fqm.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.model.banner.IStandardModelProvider
    public final 033M providerCoroutineScope() {
        01YK r1;
        Lifecycle lifecycle;
        LifecycleCoroutineScope lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope;
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        01YK r12 = c0fqm.LIZIZ();
        if ((r12 instanceof 02LM) && (r1 = r12) != null && (lifecycle = r1.getLifecycle()) != null && (lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope = LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(lifecycle)) != null) {
            return lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope;
        }
        03MN r0 = 03M1.LIZ;
        return 03SW.LIZ(03Nw.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.feed.model.banner.IStandardModelProvider
    public AnchorCommonStruct providerDisplayAnchor() {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        return anchorCommonStruct == null ? new AnchorCommonStruct() : anchorCommonStruct;
    }

    @Override // X.InterfaceC34330Erz
    public int type() {
        return 0971.NO_TYPE.getTYPE();
    }
}
