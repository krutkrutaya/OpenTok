package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableString;
import android.widget.FrameLayout;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ri3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161690Ri3 extends FrameLayout {
    public static final /* synthetic */ int LLJJJJ = 0;
    public 0PU7 LL;
    public C156590RZp LLJJIJI;
    public 08X6 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0PU8 LLJJJ;
    public C161700Ri4 LLJJJIL;

    public C161690Ri3(Context context) throws Resources.NotFoundException {
        super(context, null, 0);
        this.LLJJJIL = new C161700Ri4(0, null, false);
        int i = 0H0O.LIZ() ? 2131566035 : 0H0S.LIZ() ? 2131566034 : 2131566033;
        if (C154680RSg.LIZ()) {
            0GxE.LIZIZ(getContext(), i, this, true);
        } else {
            C128000fM.xe(i, C128000fM.gf(getContext()), this, true);
        }
        0PU7 r1 = findViewById(2131381873);
        this.LL = r1 instanceof 0PU7 ? r1 : null;
        this.LLJJIJI = r1 instanceof C156590RZp ? (C156590RZp) r1 : null;
        if (0H0S.LIZ()) {
            this.LLJJIJIIJIL = findViewById(2131381874);
        }
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, null);
        if (localTestApi != null && Intrinsics.LJI(localTestApi.getSearchDebugSwitch(), Boolean.TRUE)) {
            08X6 r3 = this.LLJJIJIIJIL;
            if (r3 != null) {
                05Dm r12 = new 05Dm();
                r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
                r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
                r12.LIZ = 2130773758;
                r12.LJ = 2131100157;
                r3.setBackground(r12.LIZ(getContext()));
            }
            0PU7 r32 = this.LL;
            if (r32 != null) {
                05Dm r13 = new 05Dm();
                r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
                r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
                r13.LIZ = 2130774337;
                r13.LJ = 2131100157;
                r32.setBackground(r13.LIZ(getContext()));
            }
            031y r33 = this.LLJJIJI;
            if (r33 != null) {
                05Dm r14 = new 05Dm();
                r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
                r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
                r14.LIZ = 2130775250;
                r14.LJ = 2131100157;
                r33.setBackground(r14.LIZ(getContext()));
            }
        }
        0PU7 r4 = this.LL;
        if (r4 != null) {
            C156680RZy.LIZ(r4, r4.getContext(), 0, 0, null, 14);
            r4.setTruncateType(EnumC156610RZr.VIEW_ALL);
            r4.setCustomShowTruncateIcon(true);
            r4.setEnableToggleAction(false);
            C128000fM.L7(new 1Ac8(this), r4);
        }
        031y r15 = this.LLJJIJI;
        if (r15 != null) {
            r15.setCustomShowTruncateIcon(true);
            r15.setEnableToggleAction(false);
            C128000fM.L7(new 1Ac9(this), r15);
        }
    }

    private final List<Integer> getExposedQuotesCount() {
        SpannableString spannableString;
        List<Integer> listLJJLIIIJLLLLLLLZ;
        C156590RZp c156590RZp = this.LLJJIJI;
        if (c156590RZp != null && (listLJJLIIIJLLLLLLLZ = 031y.LJJLIIIJLLLLLLLZ(c156590RZp)) != null) {
            return listLJJLIIIJLLLLLLLZ;
        }
        0PU7 r0 = this.LL;
        if (r0 == null) {
            return 03FD.INSTANCE;
        }
        CharSequence text = r0.getText();
        if (!(text instanceof SpannableString) || (spannableString = (SpannableString) text) == null) {
            return 03FD.INSTANCE;
        }
        Object[] spans = spannableString.getSpans(0, spannableString.length(), 10jW.class);
        10jW[] r3 = (10jW[]) spans;
        if (r3.length > 1) {
            0ZQk r1 = new 0ZQk(spannableString);
            if (r3.length > 1) {
                Arrays.sort(r3, r1);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : spans) {
            Integer numLJIIJJI = C752902xx.LJIIJJI(((10jW) obj).LLJJIJIIJIL.toString());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        return arrayList;
    }

    public final void LIZ(Callback callback) {
        if (callback == null) {
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putArray("quoteList", JavaOnlyArray.from(getExposedQuotesCount()));
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    public final void LIZIZ(C161700Ri4 c161700Ri4) {
        String str;
        if (0H0S.LIZ() && this.LLJJIJIL && !Intrinsics.LJI(c161700Ri4, this.LLJJJIL)) {
            this.LLJJJIL = c161700Ri4;
            if (c161700Ri4.LIZ <= 0 || (str = c161700Ri4.LIZIZ) == null) {
                return;
            }
            0PU7 r1 = this.LLJJIJI;
            if (r1 == null) {
                r1 = this.LL;
            }
            CharSequence charSequenceLIZIZ = 1AHf.LIZIZ(r1, str, c161700Ri4.LIZJ);
            int i = c161700Ri4.LIZ;
            boolean z = c161700Ri4.LIZJ;
            Context context = getContext();
            Layout layoutLIZ = 1AHf.LIZ(i, charSequenceLIZIZ, z, context != null ? 04Ct.LIZJ(2131100663, context) : null);
            08X6 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setTextLayout(layoutLIZ);
            }
        }
    }

    public final 0PU8 getOnMarkdownClickListener() {
        return this.LLJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x030e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setConfig(com.lynx.react.bridge.ReadableMap r79) {
        /*
            Method dump skipped, instructions count: 807
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161690Ri3.setConfig(com.lynx.react.bridge.ReadableMap):void");
    }

    public final void setOnMarkdownClickListener(0PU8 r1) {
        this.LLJJJ = r1;
    }
}
