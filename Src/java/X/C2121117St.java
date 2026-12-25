package X;

import android.content.res.ColorStateList;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting;
import com.bytedance.android.live.setting.LiveMinusOneScreenTagsClickAreaOptSetting;
import com.bytedance.android.live.setting.LiveMinusOneScreenTagsEventOptSetting;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS138S0400000_30_I1;

/* renamed from: X.17St, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2121117St extends AbstractC2119417Sc {
    public final 0SwE LJFF;
    public final View LJI;
    public final 030i LJII;
    public final 030i LJIIIIZZ;
    public final 0367 LJIIIZ;
    public final View LJIIJ;
    public final View LJIIJJI;
    public final C2121017Ss LJIIL;
    public final List<Function0<Unit>> LJIILIIL;
    public C17TD LJIILJJIL;
    public String LJIILL;
    public C0MEH<?> LJIILLIIL;

    public C2121117St(0SwE r2, View view, View view2) {
        View viewFindViewById;
        super(view);
        this.LJFF = r2;
        this.LJI = view2;
        this.LJII = view.findViewById(2131379080);
        this.LJIIIIZZ = view.findViewById(2131397349);
        this.LJIIIZ = view.findViewById(2131366502);
        this.LJIIJ = view.findViewById(2131379089);
        if (LiveMinusOneScreenTagsClickAreaOptSetting.INSTANCE.getValue() && (viewFindViewById = view.findViewById(2131367585)) != null) {
            view = viewFindViewById;
        }
        this.LJIIJJI = view;
        this.LJIIL = LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled() ? new C2121017Ss(view2, this) : null;
        this.LJIILIIL = new ArrayList();
        this.LJIILL = "";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x08a1  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x08fb  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0917  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0929  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x094b  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0957  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0963  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0965  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x063e A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v26, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v30 */
    @Override // X.AbstractC2119417Sc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(X.C0MEH<?> r37, java.util.List<java.lang.Object> r38) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2121117St.LJIIJ(X.0MEH, java.util.List):boolean");
    }

    @Override // X.AbstractC2119417Sc
    public final void LJIIJJI() {
        LIZLLL();
        LJIILJJIL();
        ((ArrayList) this.LJIILIIL).clear();
        C2121017Ss c2121017Ss = this.LJIIL;
        if (c2121017Ss != null) {
            TextView textViewLJIIIIZZ = c2121017Ss.LJIIIIZZ();
            if (textViewLJIIIIZZ != null) {
                C2116617Ra.LJIIIIZZ(C2116617Ra.LIZ, textViewLJIIIIZZ, 0L, 03FD.INSTANCE, null, 24);
            }
            c2121017Ss.LJIIJJI.clear();
            c2121017Ss.LJ();
            c2121017Ss.LJIIIIZZ.clear();
        }
        this.LJIILLIIL = null;
    }

    public final void LJIILIIL(0367 r3, boolean z) {
        if (z) {
            r3.setTextColor(0RDg.LIZJ(2131107788, this.LJIIIZ));
            r3.setBackgroundTintList(ColorStateList.valueOf(0RDg.LIZJ(2131107763, this.LJIIIZ)));
        } else {
            r3.setTextColor(0RDg.LIZJ(2131107826, this.LJIIIZ));
            r3.setBackgroundTintList(ColorStateList.valueOf(0RDg.LIZJ(2131107766, this.LJIIIZ)));
        }
    }

    public final void LJIILJJIL() {
        C2121217Su c2121217Su;
        C17TD c17td = this.LJIILJJIL;
        if (c17td == null) {
            return;
        }
        0SwE r1 = this.LJFF;
        if ((r1 instanceof C2121217Su) && (c2121217Su = (C2121217Su) r1) != null && c2121217Su.LJIL(c17td) != null) {
            c2121217Su.LJIJ.remove(Long.valueOf(c17td.LIZ));
        }
        this.LJIILJJIL = null;
    }

    public final List<String> LJIILL() {
        String str;
        if (!LiveMinusOneScreenTipsInFeedSetting.isTipsInFeedEnabled() && !LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled()) {
            return this.LJIILL.length() > 0 ? Collections.singletonList(this.LJIILL) : 03FD.INSTANCE;
        }
        C2121017Ss c2121017Ss = this.LJIIL;
        if (c2121017Ss == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = c2121017Ss.LJFF.iterator();
        while (it2.hasNext()) {
            String str2 = ((C17TB) it2.next()).LIZJ;
            if (str2.length() > 0) {
                arrayList.add(str2);
            }
        }
        for (String str3 : c2121017Ss.LJII) {
            if (str3.length() > 0) {
                arrayList.add(str3);
            }
        }
        Iterator<T> it3 = c2121017Ss.LJI.iterator();
        while (it3.hasNext()) {
            Text text = ((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) it3.next()).tagText;
            if (text != null && (str = text.key) != null && str.length() > 0) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(X.C0MEH r20, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.TagItem r21) {
        /*
            r19 = this;
            r2 = r19
            X.17Ss r5 = r2.LJIIL
            java.lang.String r4 = ""
            r13 = 0
            r3 = r21
            r6 = r20
            if (r5 == 0) goto L43
            if (r3 == 0) goto L58
            com.bytedance.android.livesdk.model.message.common.Text r1 = r3.tagText
            com.bytedance.android.livesdk.model.message.common.Text r0 = r3.tagText
            if (r0 == 0) goto L19
            java.lang.String r7 = r0.key
            if (r7 != 0) goto L1a
        L19:
            r7 = r4
        L1a:
            if (r3 == 0) goto L24
            com.bytedance.android.livesdk.model.message.common.Text r0 = r3.tagText
            if (r0 == 0) goto L24
            java.lang.String r8 = r0.key
            if (r8 != 0) goto L25
        L24:
            r8 = r4
        L25:
            java.util.List r0 = X.C2121017Ss.LJIIIZ(r6)
            int r14 = r0.size()
            java.util.List<com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$TagItem> r0 = r5.LJI
            int r15 = r0.size()
            r9 = 1
            java.lang.String r10 = ""
            java.lang.String r11 = "negative_page_fixed_icon"
            java.lang.String r12 = "tag_none_cta"
            r18 = 1152(0x480, float:1.614E-42)
            r16 = r13
            r17 = r1
            X.C2121017Ss.LJIILLIIL(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
        L43:
            X.17Ss r2 = r2.LJIIL
            if (r2 == 0) goto L57
            if (r3 == 0) goto L51
            com.bytedance.android.livesdk.model.message.common.Text r0 = r3.tagText
            if (r0 == 0) goto L51
            java.lang.String r1 = r0.key
            if (r1 != 0) goto L52
        L51:
            r1 = r4
        L52:
            java.lang.String r0 = "negative_page_fixed_icon"
            r2.LJIIL(r6, r1, r0)
        L57:
            return
        L58:
            r1 = r13
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2121117St.LJIILLIIL(X.0MEH, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$TagItem):void");
    }

    public final void LJIIZILJ(C0MEH<? extends 0BEM> c0meh, List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list, List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list2) {
        String str;
        C2121017Ss c2121017Ss = this.LJIIL;
        if (c2121017Ss == null || !(c0meh instanceof C0MEG) || c0meh == null) {
            return;
        }
        c2121017Ss.LJI = list;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Text text = ((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) it2.next()).tagText;
            if (text == null || (str = text.defaultPattern) == null) {
                str = "";
            }
            C2121017Ss.LIZLLL(c2121017Ss, text, str, false, 4);
        }
        TextView textViewLJIIIIZZ = c2121017Ss.LJIIIIZZ();
        if (textViewLJIIIIZZ != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (c2121017Ss.LJIIJJI.get(((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) obj).tagText) != null) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                C17B1 c17b1 = c2121017Ss.LJIIJJI.get(((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) it3.next()).tagText);
                if (c17b1 != null) {
                    arrayList2.add(c17b1);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                arrayList3.add(C2121017Ss.LJFF(c0meh, (PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) it4.next()));
            }
            C17RZ.LIZ(textViewLJIIIIZZ, c0meh, arrayList2, arrayList3);
        }
        List listLJLJLLL = 03SI.LJLJLLL(list, list2);
        if (((ArrayList) listLJLJLLL).isEmpty()) {
            return;
        }
        c2121017Ss.LJIJ(new AwS138S0400000_30_I1(c2121017Ss, c0meh, listLJLJLLL, list, 18));
    }

    public final void LJIJ(C0MEG c0meg, Function0<Unit> function0) {
        if (c0meg.LJIILJJIL.LIZJ != 1) {
            return;
        }
        if (LiveMinusOneScreenTagsEventOptSetting.INSTANCE.getValue()) {
            ((ArrayList) this.LJIILIIL).add(function0);
        } else {
            function0.invoke();
        }
    }

    public final void LJIJI(boolean z, C0MEG c0meg) {
        boolean zEnableUIOptimize = LiveExtendedScreenUiOptimizeSetting.INSTANCE.enableUIOptimize(c0meg.LLIIIJ().LJIIIZ);
        if (z) {
            00fM.f5(this.LJIIIZ, 1.0f);
            if (zEnableUIOptimize) {
                LJIILIIL(this.LJIIIZ, true);
                return;
            }
            return;
        }
        00fM.f5(this.LJIIIZ, 0.4f);
        if (zEnableUIOptimize) {
            LJIILIIL(this.LJIIIZ, false);
        }
    }
}
