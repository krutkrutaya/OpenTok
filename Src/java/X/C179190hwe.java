package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget$addObserve$14$1", f = "PreviewBulletinEditWidget.kt", l = {283}, m = "invokeSuspend")
/* renamed from: X.0hwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179190hwe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreviewBulletinEditWidget LLJJIJI;
    public final /* synthetic */ C177590hu4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179190hwe(PreviewBulletinEditWidget previewBulletinEditWidget, C177590hu4 c177590hu4, 03z4<? super C179190hwe> r4) {
        super(2, r4);
        this.LLJJIJI = previewBulletinEditWidget;
        this.LLJJIJIIJIL = c177590hu4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179190hwe(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            java.lang.String r14 = "PreviewBulletinEditWidget@3c02.addObserve$14$1"
            X.02xm.LIZ(r14)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r15.LL
            r5 = 1
            r4 = 0
            if (r0 == 0) goto Lc1
            if (r0 != r5) goto Ld9
            X.042g.LIZIZ(r16)
        L14:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget r0 = r15.LLJJIJI
            X.03gj r1 = r0.LLJL
            r8 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            r1.setValue(r0)
            X.0hu4 r0 = r15.LLJJIJIIJIL
            com.bytedance.android.livesdk.model.Board r10 = r0.LIZ
            java.util.List<com.bytedance.android.livesdk.model.BoardItem> r0 = r10.boardItemList
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.android.livesdk.model.BoardItem r6 = (com.bytedance.android.livesdk.model.BoardItem) r6
            if (r6 == 0) goto Lb7
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget r7 = r15.LLJJIJI
            X.0hu4 r3 = r15.LLJJIJIIJIL
            X.0hwR r1 = r7.Y()
            if (r1 == 0) goto L40
            X.0hwf r0 = new X.0hwf
            r0.<init>()
            r1.LJIILJJIL(r0, r4)
        L40:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r7.dataChannel
            if (r2 == 0) goto L4d
            java.lang.Class<com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.ShowOrHideDecorationEditMaskEvent> r1 = com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.ShowOrHideDecorationEditMaskEvent.class
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r2.L90(r1, r0)
        L4d:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.dataChannel
            if (r1 == 0) goto Lb7
            java.lang.Class<X.0S2W> r0 = X.0S2W.class
            java.lang.Object r7 = r1.fY(r0)
            androidx.fragment.app.FragmentManager r7 = (androidx.fragment.app.FragmentManager) r7
            if (r7 == 0) goto Lb7
            X.0hwi r13 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorDialog.LLJZ
            com.bytedance.android.livesdk.model.BoardItem r9 = X.C0i6P.LIZ(r6)
            if (r9 != 0) goto L68
            com.bytedance.android.livesdk.model.BoardItem r9 = new com.bytedance.android.livesdk.model.BoardItem
            r9.<init>()
        L68:
            boolean r6 = r3.LIZIZ
            com.bytedance.android.livesdk.model.RecommendBoardInfo r0 = r10.recommendBoardInfo
            r11 = 0
            if (r0 == 0) goto Lbf
            long r0 = r0.recommendBoardId
            java.lang.Long r3 = X.07Hl.LJFF(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 == 0) goto Lbf
            java.lang.String r3 = r3.toString()
        L82:
            long r0 = r10.id
            java.lang.Long r10 = X.07Hl.LJFF(r0)
            long r1 = r10.longValue()
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.lang.String r2 = r10.toString()
        L94:
            r13.getClass()
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorDialog r1 = new com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorDialog
            r1.<init>()
            r1.LLJJJIL = r9
            java.lang.String r0 = "ai_summary"
            r1.LLJJIJIL = r0
            int r0 = r9.boardItemType
            r1.LLJJIJIIJIL = r0
            r1.LLJJJ = r5
            r1.LLJJJJJIL = r6
            r1.LLJJJJLIIL = r3
            r1.LLJJL = r2
            r1.LLJJLIIIJLLLLLLLZ = r8
            r1.LLJL = r4
            java.lang.String r0 = "DecorationItemEditorDialog"
            r1.show(r7, r0)
        Lb7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r14)
            return r0
        Lbd:
            r2 = r4
            goto L94
        Lbf:
            r3 = r4
            goto L82
        Lc1:
            X.042g.LIZIZ(r16)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget r0 = r15.LLJJIJI
            X.03gj r1 = r0.LLJL
            X.0bkR r0 = new X.0bkR
            r0.<init>(r4)
            r15.LL = r5
            java.lang.Object r0 = X.07jk.LJIJJ(r1, r15, r0)
            if (r0 != r2) goto L14
            X.02xm.LIZIZ(r14)
            return r2
        Ld9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179190hwe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
