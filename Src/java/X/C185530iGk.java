package X;

import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0iGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185530iGk extends AbstractC185510iGi {
    public C183820i9v LLLFF;
    public List<C331661SjM> LLLFFI;
    public List<C331661SjM> LLLFZ;

    public C185530iGk(Context context) {
        super(context, null);
        03FD r0 = 03FD.INSTANCE;
        this.LLLFFI = r0;
        this.LLLFZ = r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0114  */
    @Override // X.AbstractC185510iGi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185530iGk.LJIIJ():void");
    }

    @Override // X.AbstractC185510iGi
    public final void LJIIJJI(C185570iGo c185570iGo, DataChannel dataChannel) {
        this.LLLFF = null;
        super.LJIIJJI(c185570iGo, dataChannel);
    }

    @Override // X.AbstractC185510iGi
    public final void LJIIL() {
        super.LJIIL();
        C183820i9v c183820i9v = this.LLLFF;
        if (c183820i9v != null) {
            getOnBoardItemRemoved().invoke(Integer.valueOf(c183820i9v.LIZIZ), getBoardLogInfo());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.1SjM, android.view.View, android.widget.TextView] */
    @Override // X.AbstractC185510iGi
    public final void LJIILJJIL() {
        if (getViewModel().LIZLLL.length() <= 0) {
            LJIIZILJ(this.LLLFFI, getViewModel());
            C183820i9v c183820i9v = this.LLLFF;
            if (c183820i9v != null) {
                LJIIZILJ(this.LLLFZ, c183820i9v);
            }
            LJIILL(this.LLLFFI, getViewModel());
            C183820i9v c183820i9v2 = this.LLLFF;
            if (c183820i9v2 != null) {
                LJIILL(this.LLLFZ, c183820i9v2);
                return;
            }
            return;
        }
        List<C331661SjM> list = this.LLLFFI;
        C183820i9v viewModel = getViewModel();
        String str = viewModel.LIZLLL;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ?? r4 = (C331661SjM) obj;
            if (r4 != 0) {
                if (i == 0) {
                    C30430H7a.LLI(r4);
                    r4.setText(str);
                    LJIILLIIL(r4, viewModel, 0);
                    r4.setGravity(8388627);
                    r4.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(54)));
                    r4.setPadding(r4.getPaddingLeft(), r4.getPaddingTop(), r4.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(10)));
                } else {
                    C30430H7a.LJIILL(r4);
                }
            }
            i = i2;
        }
        LJIILL(this.LLLFFI, getViewModel());
    }

    public final void LJIILL(List<C331661SjM> list, C183820i9v c183820i9v) {
        List<String> list2 = c183820i9v.LJ.fonts;
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) obj;
            InterfaceC186060iIl interfaceC186060iIl = getViewModel().LIZ;
            if (interfaceC186060iIl != null) {
                interfaceC186060iIl.LIZIZ(getFontSelectView(), str, new C185590iGq(list, i, list2, this, c183820i9v));
            }
            i = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(X.C331661SjM r9, X.C183820i9v r10, int r11) {
        /*
            r8 = this;
            if (r9 == 0) goto L99
            r10.getClass()
            com.bytedance.android.livesdk.model.BoardItemStyle r0 = r10.LJ
            java.lang.String r0 = r0.colorTheme
            java.lang.Integer r0 = X.C183090i7a.LJFF(r0)
            if (r0 == 0) goto L85
            int r7 = r0.intValue()
        L13:
            X.0iHY r4 = X.C0iHY.PREVIEW_DISPLAY
            r2 = 0
            if (r11 != 0) goto L83
            android.view.View r6 = r8.getContentView()
            boolean r0 = r6 instanceof androidx.cardview.widget.CardView
            if (r0 == 0) goto L83
            androidx.cardview.widget.CardView r6 = (androidx.cardview.widget.CardView) r6
        L22:
            java.util.List<X.0iGs> r0 = X.C0iHA.LIZ
            java.util.Iterator r5 = r0.iterator()
        L28:
            boolean r0 = r5.hasNext()
            r3 = 1
            if (r0 == 0) goto L41
            java.lang.Object r1 = r5.next()
            r0 = r1
            X.0iGs r0 = (X.C185610iGs) r0
            java.lang.Integer r0 = r0.LJFF
            if (r0 == 0) goto L28
            int r0 = r0.intValue()
            if (r0 != r7) goto L28
            r2 = r1
        L41:
            X.0iGs r2 = (X.C185610iGs) r2
            if (r2 == 0) goto L99
            r0 = 0
            r9.setShadowLayer(r0, r0, r0, r7)
            java.lang.Integer r0 = r2.LJI
            if (r0 == 0) goto L5a
            int r1 = r0.intValue()
            X.0iHY r0 = X.C0iHY.PREVIEW_DISPLAY
            if (r4 != r0) goto L7f
            if (r6 == 0) goto L5a
            r6.setCardBackgroundColor(r1)
        L5a:
            java.lang.Integer r0 = r2.LIZ(r4)
            if (r0 == 0) goto L66
            int r0 = r0.intValue()
            r9.LLL = r0
        L66:
            int[] r1 = X.C0iHX.LIZ
            int r0 = r4.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L87
            r0 = 2
            if (r1 == r0) goto L87
            r0 = 3
            if (r1 == r0) goto L8a
            r0 = 4
            if (r1 == r0) goto L87
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L7f:
            r9.setBackgroundColor(r1)
            goto L5a
        L83:
            r6 = r2
            goto L22
        L85:
            r7 = -1
            goto L13
        L87:
            java.lang.String r0 = r2.LIZLLL
            goto L8c
        L8a:
            java.lang.String r0 = r2.LIZIZ
        L8c:
            java.lang.Integer r0 = X.C183090i7a.LJFF(r0)
            if (r0 == 0) goto L99
            int r0 = r0.intValue()
            r9.setTextColor(r0)
        L99:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185530iGk.LJIILLIIL(X.1SjM, X.0i9v, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1SjM, android.view.View, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(java.util.List<X.C331661SjM> r11, X.C183820i9v r12) {
        /*
            r10 = this;
            java.util.List<kotlin.Pair<com.bytedance.android.livesdk.model.BoardItemTemplate, com.bytedance.android.livesdk.model.BoardItemContent>> r0 = r12.LIZJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r2 = r0.size()
            java.util.Iterator r9 = r11.iterator()
            r8 = 0
            r6 = 0
        Le:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r1 = r9.next()
            int r7 = r6 + 1
            r0 = 0
            if (r6 < 0) goto Lad
            X.1SjM r1 = (X.C331661SjM) r1
            java.util.List<kotlin.Pair<com.bytedance.android.livesdk.model.BoardItemTemplate, com.bytedance.android.livesdk.model.BoardItemContent>> r0 = r12.LIZJ
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r6, r0)
            kotlin.Pair r0 = (kotlin.Pair) r0
            if (r0 == 0) goto L84
            if (r1 == 0) goto L39
            X.C30430H7a.LLI(r1)
            java.lang.Object r0 = r0.getSecond()
            com.bytedance.android.livesdk.model.BoardItemContent r0 = (com.bytedance.android.livesdk.model.BoardItemContent) r0
            java.lang.String r0 = r0.content
            r1.setText(r0)
        L39:
            r10.LJIILLIIL(r1, r12, r6)
            X.0i9v r0 = r10.LLLFF
            r3 = 1
            if (r0 != 0) goto L8d
            if (r2 != r3) goto L8d
            if (r1 == 0) goto L89
            r0 = 17
            r1.setGravity(r0)
            r0 = 54
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.setMinHeight(r0)
        L5b:
            int r5 = r1.getPaddingLeft()
            int r4 = r1.getPaddingTop()
            int r3 = r1.getPaddingRight()
            java.util.List<kotlin.Pair<com.bytedance.android.livesdk.model.BoardItemTemplate, com.bytedance.android.livesdk.model.BoardItemContent>> r0 = r12.LIZJ
            int r0 = X.0304.LJIIJ(r0)
            if (r6 != r0) goto L8b
            r0 = 10
        L71:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.setPadding(r5, r4, r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L89
        L84:
            if (r1 == 0) goto L89
            X.C30430H7a.LJIILL(r1)
        L89:
            r6 = r7
            goto Le
        L8b:
            r0 = 4
            goto L71
        L8d:
            if (r1 == 0) goto L89
            r0 = 51
            r1.setGravity(r0)
            if (r2 != r3) goto La8
            r0 = 44
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L9c:
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.setMinHeight(r0)
            goto L5b
        La8:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            goto L9c
        Lad:
            X.0304.LJIJI()
            throw r0
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185530iGk.LJIIZILJ(java.util.List, X.0i9v):void");
    }

    @Override // X.AbstractC185510iGi
    public int getBoardItemType() {
        return getViewModel().LIZIZ;
    }

    @Override // X.AbstractC185510iGi
    public int getLayoutId() {
        return 2131567339;
    }
}
