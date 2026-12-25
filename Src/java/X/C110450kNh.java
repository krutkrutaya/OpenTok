package X;

import android.content.Context;
import android.widget.ArrayAdapter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CpfElem;
import java.util.List;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* renamed from: X.0kNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110450kNh extends ArrayAdapter<CpfElem> {
    public final int LL;
    public final List<CpfElem> LLJJIJI;
    public AwS572S0100000_20_I1 LLJJIJIIJIL;
    public String LLJJIJIL;

    public C110450kNh(Context context, List list) {
        super(context, 2131559936, list);
        this.LL = 2131559936;
        this.LLJJIJI = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View getView(int r10, android.view.View r11, android.view.ViewGroup r12) {
        /*
            r9 = this;
            android.content.Context r0 = r9.getContext()
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            int r0 = r9.LL
            r3 = 0
            android.view.View r4 = X.00fM.xe(r0, r1, r12, r3)
            r0 = 2131398306(0x7f0a8ea2, float:1.8417406E38)
            android.view.View r7 = r4.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r7 = (com.bytedance.tux.input.TuxTextView) r7
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CpfElem> r0 = r9.LLJJIJI
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r10, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CpfElem r5 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CpfElem) r5
            if (r5 == 0) goto L93
            java.lang.String r8 = r5.maskCode
            java.lang.String r0 = r9.LLJJIJIL
            if (r0 == 0) goto L82
            if (r8 == 0) goto L65
            boolean r1 = kotlin.text.c0.LJJIJIIJI(r8, r0, r3)
            r0 = 1
            if (r1 != r0) goto L65
        L31:
            if (r0 == 0) goto L82
            java.lang.String r2 = r9.LLJJIJIL
            java.lang.String r1 = "Required value was null."
            if (r2 == 0) goto L79
            r0 = 6
            int r6 = kotlin.text.c0.LJJJJI(r8, r2, r3, r3, r0)
            java.lang.String r0 = r9.LLJJIJIL
            if (r0 == 0) goto L70
            int r3 = r0.length()
            android.text.SpannableString r2 = new android.text.SpannableString
            r2.<init>(r8)
            android.content.Context r1 = r9.getContext()
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L86
            int r0 = r0.intValue()
            android.text.style.ForegroundColorSpan r1 = new android.text.style.ForegroundColorSpan
            r1.<init>(r0)
            int r3 = r3 + r6
            r0 = 33
            goto L67
        L65:
            r0 = 0
            goto L31
        L67:
            r2.setSpan(r1, r6, r3, r0)     // Catch: java.lang.Throwable -> L6a
        L6a:
            android.widget.TextView$BufferType r0 = android.widget.TextView.BufferType.SPANNABLE
            r7.setText(r2, r0)
            goto L89
        L70:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L79:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L82:
            r7.setText(r8)
            goto L89
        L86:
            r7.setText(r8)
        L89:
            dxc.AjS2S0201000_20_I1 r1 = new dxc.AjS2S0201000_20_I1
            r0 = 3
            r1.<init>(r9, r10, r5, r0)
            X.00fM.L7(r1, r4)
            return r4
        L93:
            java.lang.String r0 = "cpfInfo is null"
            X.C079B.LJ(r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110450kNh.getView(int, android.view.View, android.view.ViewGroup):android.view.View");
    }
}
