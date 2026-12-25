package com.ss.android.ugc.aweme.search.lynx.xsearch.searchmarkdown.core.ui;

import X.04BV;
import X.05Bb;
import X.0CtN;
import X.0H0S;
import X.0PQe;
import X.0PU7;
import X.0RZr;
import X.0RZy;
import X.0Ra5;
import X.0Ra8;
import X.0RaO;
import X.0RaP;
import X.0RaQ;
import X.0RaR;
import X.0RaS;
import X.0RaT;
import X.0Rc4;
import X.0RcB;
import X.0RcS;
import X.0Rhp;
import X.10ja;
import X.C02380DYc;
import X.C02750DZn;
import X.C0DXS;
import X.C0DaN;
import X.C0Db7;
import X.C0DbK;
import X.C1AG0;
import X.C1AG1;
import X.C241491AHf;
import X.C255931ApP;
import X.C255951ApR;
import X.InterfaceC241161AFy;
import android.content.Context;
import android.graphics.Typeface;
import android.text.StaticLayout;
import android.util.AttributeSet;
import bj7.u;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LynxSearchMarkdownShadowNode extends ShadowNode implements 0CtN {
    public 0PU7 LJIJJLI;
    public String LJIL = "";
    public boolean LJJ;
    public Integer LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public Integer LJJIII;
    public boolean LJJIIJ;

    public LynxSearchMarkdownShadowNode() {
        LJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.CharSequence] */
    public final C0DbK LIZJ(C0DaN c0DaN, C0Db7 c0Db7) {
        CharSequence charSequenceLIZ;
        float fLIZJ = c0Db7.LIZ - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(32.0f)));
        float f = c0Db7.LIZJ;
        if (0H0S.LIZ() && this.LJJIIJ) {
            Integer num = this.LJJIII;
            if (num != null && num.intValue() > 0) {
                return new C0DbK(fLIZJ, this.LJJIII != null ? r0.intValue() : 0);
            }
            int height = C241491AHf.LIZ((int) fLIZJ, C241491AHf.LIZIZ(this.LJIJJLI, this.LJIL, this.LJJ), this.LJJ, null).getHeight();
            this.LJJIII = Integer.valueOf(height);
            return new C0DbK(fLIZJ, height);
        }
        int i = (int) fLIZJ;
        0PU7 r3 = this.LJIJJLI;
        if (r3 != null) {
            0RcB markdownContent = r3.getMarkdownContent();
            if (markdownContent == null || (charSequenceLIZ = markdownContent.LIZ()) == null) {
                charSequenceLIZ = "";
            }
            StaticLayout staticLayoutLJJLIIIIJ = r3.LJJLIIIIJ(i, charSequenceLIZ);
            if (staticLayoutLJJLIIIIJ != null) {
                ?? LJJLIIIJJIZ = r3.LJJLIIIJJIZ(staticLayoutLJJLIIIIJ, charSequenceLIZ);
                if (r3.LJJLIIIIJ(i, LJJLIIIJJIZ != 0 ? LJJLIIIJJIZ : "") != null) {
                    return new C0DbK(fLIZJ, r0.getHeight());
                }
            }
        }
        return new C0DbK(fLIZJ, f);
    }

    public final void LIZLLL(C02380DYc c02380DYc, C02750DZn c02750DZn) {
    }

    public final void LJIJI() {
        this.LJIJJLI = null;
    }

    public final void LJIJJLI(u uVar) {
        ((ShadowNode) this).LJIIL = uVar;
        if (!(uVar instanceof Context) || uVar == null) {
            return;
        }
        0PU7 r1 = new 0PU7(uVar, (AttributeSet) null, 6);
        0RZy.LIZ(r1, uVar, 0, 0, (ISearchPovMarkdownAbility) null, 14);
        r1.setTruncateType(0RZr.VIEW_ALL);
        r1.setCustomShowTruncateIcon(true);
        r1.setEnableToggleAction(false);
        this.LJIJJLI = r1;
    }

    @C0DXS(name = "config")
    public final void setConfig(ReadableMap readableMap) {
        HashMap mapAsHashMap;
        String str;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        Number number;
        Boolean bool5;
        if (readableMap == null || (mapAsHashMap = readableMap.asHashMap()) == null) {
            return;
        }
        if (!Intrinsics.LJI(mapAsHashMap.get("content"), this.LJIL) && this.LJIL.length() > 0) {
            LJIILLIIL();
            this.LJJIII = null;
        }
        Object obj = mapAsHashMap.get("content");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        this.LJIL = str;
        Object obj2 = mapAsHashMap.get("isPage");
        this.LJJ = (!(obj2 instanceof Boolean) || (bool5 = (Boolean) obj2) == null) ? false : bool5.booleanValue();
        Object obj3 = mapAsHashMap.get("maxLine");
        this.LJJI = (!(obj3 instanceof Number) || (number = (Number) obj3) == null) ? null : Integer.valueOf(number.intValue());
        Object obj4 = mapAsHashMap.get("shouldMergeQuote");
        this.LJJIFFI = (!(obj4 instanceof Boolean) || (bool4 = (Boolean) obj4) == null) ? false : bool4.booleanValue();
        Object obj5 = mapAsHashMap.get("useSeeMoreTruncation");
        this.LJJII = (!(obj5 instanceof Boolean) || (bool3 = (Boolean) obj5) == null) ? false : bool3.booleanValue();
        Object obj6 = mapAsHashMap.get("useSimpleMarkdown");
        this.LJJIIJ = (!(obj6 instanceof Boolean) || (bool2 = (Boolean) obj6) == null) ? false : bool2.booleanValue();
        Object obj7 = mapAsHashMap.get("markDirty");
        boolean zBooleanValue = (!(obj7 instanceof Boolean) || (bool = (Boolean) obj7) == null) ? false : bool.booleanValue();
        0PU7 r1 = this.LJIJJLI;
        if (r1 == null) {
            return;
        }
        if (this.LJIL.length() > 0 && (!0H0S.LIZ() || !this.LJJIIJ)) {
            int iLIZ = 0Ra5.LIZ(this.LJJ, this.LJJI);
            if (r1.getTextNeedFold() && iLIZ != r1.getShowMaxLines()) {
                r1.LLLIIIL = null;
            }
            r1.setTruncateType(this.LJJII ? 0RZr.SEE_MORE : 0RZr.VIEW_ALL);
            r1.setEnableDownChevron(this.LJJII);
            u uVar = ((ShadowNode) this).LJIIL;
            if (uVar != null) {
                if (this.LJJ) {
                    0RZy.LIZ(r1, uVar, 41, 0, (ISearchPovMarkdownAbility) null, 12);
                } else {
                    0RZy.LIZ(r1, uVar, 51, 0, (ISearchPovMarkdownAbility) null, 12);
                }
            }
            r1.setShowMaxLines(iLIZ);
            r1.LJJLIIIJILLIZJL(true ^ this.LJJ);
            String str2 = this.LJIL;
            0Ra8 r62 = 0Ra8.LIZ;
            Context context = r1.getContext();
            r62.getClass();
            0RaR r7 = 0Ra8.LJI(context, (10ja) null);
            0RZy.LIZLLL(r1, str2, 0Ra8.LIZIZ(r62, 0RaR.LIZ(r7, (List) null, 0, false, 0.0f, 0, 0, 0, (0RaQ) null, (0RaO) null, (List) null, (List) null, (List) null, (Typeface) null, false, (0RaP) null, this.LJJ ? 05Bb.LIZJ(04BV.LIZIZ(12)) : r7.LJJIII, false, false, 0, false, (Typeface) null, (Typeface) null, this.LJJIFFI, (0RaT) null, (CodeBlockConfig) null, (TableConfig) null, false, false, false, (Integer) null, (Integer) null, (InlineCodeConfig) null, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, (Map) null, false, false, false, false, (0RcS) null, false, -134217729, 33554423), this.LJJ, (Context) null, true, (0RaS) null, 10), (0PQe) null, (0PQe) null, (InterfaceC241161AFy) null, (0Rhp) null, (C1AG0) null, (C1AG1) null, 0Rc4.LIZ(), false, (C255931ApP) null, (Function1) null, (C255951ApR) null, 7420);
        }
        if (zBooleanValue) {
            LJIILLIIL();
        }
    }
}
