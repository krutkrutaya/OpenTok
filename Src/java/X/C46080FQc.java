package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0FQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46080FQc implements InterfaceC46060FQa {
    public final C0FQM LL;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C46110FQf(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C46120FQg(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C46130FQh(this));
    public final int LLJJJJ = -1;
    public final int LLJJJJJIL = 1;

    public C46080FQc(C0FQM c0fqm) {
        this.LL = c0fqm;
        this.LLJJIJIIJIL = c0fqm.LLJIJIL();
        this.LLJJIJIL = c0fqm.LJIIIIZZ();
    }

    public static void LIZ(063X r1, String str, String str2) {
        if (!TextUtils.isEmpty(r1.LJIIIZ(str)) || str2 == null) {
            return;
        }
        r1.LJFF(str, str2);
    }

    public final 063X LIZIZ() {
        if (LJ().isEmpty() || 03SI.LJJLIIIIJ(LJ()) == null) {
            return new 063X();
        }
        InterfaceC34330Erz interfaceC34330Erz = (InterfaceC34330Erz) 03SI.LJJL(LJ());
        0Isn r9 = interfaceC34330Erz.LJIILJJIL();
        063X r0 = r9.LJFF();
        String str = this.LLJJIJIIJIL;
        r0.getClass();
        063z r5 = 063x.LIZ;
        r0.LJI("enter_method", str, r5);
        r0.LJI("enter_from", this.LL.g4(), r5);
        r0.LJI("author_id", AwemeExtKt.getAuthorUid(this.LL.LIZ()), r5);
        r0.LJI("music_id", 08H1.LJIILIIL(this.LL.LIZ()), r5);
        r0.LJI("group_id", this.LL.LIZ().getAid(), r5);
        r0.LJI("main_anchor_id", r9.LJ(), r5);
        r0.LJI("main_anchor_name", r9.LIZ(), r5);
        r0.LJI("main_anchor_type", r9.LIZJ(), r5);
        int i = 0;
        r0.LIZJ(LJI() > 1 ? 1 : 0, "multi_anchor");
        r0.LIZJ(LJI(), "anchor_number");
        C0FQQ c0fqq = (C0FQQ) this.LL;
        if (c0fqq.LJIIJJI() <= 1) {
            i = this.LLJJJJ;
        } else if (!C48250FYl.LIZ(c0fqq)) {
            i = this.LLJJJJJIL;
        }
        r0.LIZJ(i, "multi_anchor_display");
        r0.LJI("request_id", (String) this.LLJJJ.getValue(), r5);
        r0.LJI("component_key", 03SI.LJJLIIIJLJLI(LJ(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0ItN(), 30), r5);
        AnchorCommonStruct anchorCommonStructData = interfaceC34330Erz.data();
        r0.LJI("main_component_key", anchorCommonStructData != null ? anchorCommonStructData.getComponentKey() : null, r5);
        AIGCInfo aigcInfo = ((C0FQQ) this.LL).LIZIZ.LIZ.getAigcInfo();
        r0.LJ(aigcInfo != null ? Integer.valueOf(aigcInfo.getAIGCLabelType()) : null, "aigc_theme_status");
        LIZ(r0, "anchor_type", 03SI.LJJLIIIJLJLI(LJ(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0ItP(), 30));
        LIZ(r0, "main_anchor_type", r9.LIZJ());
        List<InterfaceC34330Erz> listLJ = LJ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJ, 10));
        Iterator<T> it = listLJ.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC34330Erz) it.next()).LJIILJJIL());
        }
        r0.LJFF("anchor_id", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0ItQ(), 30));
        r0.LJFF("anchor_name", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0ItS(), 30));
        r0.LJFF("anchor_type", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0ItT(), 30));
        if (080l.LJJIJIL(((C0FQQ) this.LL).LIZIZ.LIZ)) {
            r0.LJFF("story_type", 080l.LJJIJIL(((C0FQQ) this.LL).LIZIZ.LIZ) ? "story" : "post");
            C0FQF c0fqf = ((C0FQQ) this.LL).LIZIZ;
            r0.LJFF("enter_position", 0ANz.LJIILIIL(c0fqf.LIZIZ, c0fqf.LIZJ, (String) null));
        }
        if (03Tx.LIZ(this.LLJJIJIL)) {
            r0.LJFF("relation_enter_method", this.LLJJIJIL);
        }
        return r0;
    }

    @Override // X.InterfaceC32340Eom
    public final void LIZJ(AnchorEventCenter anchorEventCenter) {
        anchorEventCenter.Sa3(this, "event_show", new C47470FVl(this));
        anchorEventCenter.Sa3(this, "event_entrance_click", new C47530FVr(this));
        anchorEventCenter.Sa3(this, "event_enter_detail", new C47540FVs(this));
    }

    public final 063X LIZLLL(InterfaceC34330Erz interfaceC34330Erz) {
        if (LJ().isEmpty() || 03SI.LJJLIIIIJ(LJ()) == null) {
            return new 063X();
        }
        0Isn r2 = interfaceC34330Erz.LJIILJJIL();
        063X r4 = r2.LJFF();
        String strG4 = this.LL.g4();
        r4.getClass();
        063z r6 = 063x.LIZ;
        r4.LJI("enter_from", strG4, r6);
        r4.LJI("author_id", AwemeExtKt.getAuthorUid(this.LL.LIZ()), r6);
        r4.LJI("music_id", 08H1.LJIILIIL(this.LL.LIZ()), r6);
        r4.LJI("group_id", this.LL.LIZ().getAid(), r6);
        r4.LJI("enter_method", this.LLJJIJIIJIL, r6);
        r4.LJI("main_anchor_id", r2.LJ(), r6);
        r4.LJI("main_anchor_name", r2.LIZ(), r6);
        r4.LJI("main_anchor_type", r2.LIZJ(), r6);
        int i = 0;
        r4.LIZJ(0, "multi_anchor");
        r4.LJI("anchor_id", r2.LJ(), r6);
        r4.LJI("anchor_name", r2.LIZ(), r6);
        r4.LJI("anchor_type", r2.LIZJ(), r6);
        r4.LIZJ(1, "anchor_number");
        C0FQQ c0fqq = (C0FQQ) this.LL;
        if (c0fqq.LJIIJJI() <= 1) {
            i = this.LLJJJJ;
        } else if (!C48250FYl.LIZ(c0fqq)) {
            i = this.LLJJJJJIL;
        }
        r4.LIZJ(i, "multi_anchor_display");
        r4.LJI("request_id", (String) this.LLJJJ.getValue(), r6);
        AnchorCommonStruct anchorCommonStructData = interfaceC34330Erz.data();
        r4.LJI("component_key", anchorCommonStructData != null ? anchorCommonStructData.getComponentKey() : null, r6);
        AnchorCommonStruct anchorCommonStructData2 = interfaceC34330Erz.data();
        r4.LJI("main_component_key", anchorCommonStructData2 != null ? anchorCommonStructData2.getComponentKey() : null, r6);
        AnchorCommonStruct anchorCommonStructData3 = interfaceC34330Erz.data();
        LIZ(r4, "anchor_type", anchorCommonStructData3 != null ? anchorCommonStructData3.getComponentKey() : null);
        AnchorCommonStruct anchorCommonStructData4 = interfaceC34330Erz.data();
        LIZ(r4, "main_anchor_type", anchorCommonStructData4 != null ? anchorCommonStructData4.getComponentKey() : null);
        return r4;
    }

    public final List<InterfaceC34330Erz> LJ() {
        return (List) this.LLJJIJI.getValue();
    }

    public final int LJI() {
        Iterator<T> it = LJ().iterator();
        int iLJJIJ = 0;
        while (it.hasNext()) {
            iLJJIJ += ((InterfaceC34330Erz) it.next()).LJJIJ();
        }
        return iLJJIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.063X LJIIIIZZ(X.InterfaceC34330Erz r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46080FQc.LJIIIIZZ(X.0Erz, boolean):X.063X");
    }
}
