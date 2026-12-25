package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel;
import kotlin.Unit;

/* renamed from: X.0hwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C179310hwq extends 03Js implements 038Z<Float, Boolean, Long, C180940hzT, Unit> {
    public C179310hwq(BoardsDisplayViewModel boardsDisplayViewModel) {
        super(4, boardsDisplayViewModel, BoardsDisplayViewModel.class, "onBoardItemRotationChanged", "onBoardItemRotationChanged(FZJLcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardLogInfo;)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r12, java.lang.Object r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            r11 = this;
            java.lang.Number r12 = (java.lang.Number) r12
            float r5 = r12.floatValue()
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r10 = r13.booleanValue()
            java.lang.Number r14 = (java.lang.Number) r14
            long r2 = r14.longValue()
            java.lang.Object r7 = r11.receiver
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel r7 = (com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel) r7
            X.0hwR r0 = r7.LLJJIJI
            r6 = 0
            if (r0 == 0) goto Laa
            X.07lr r0 = r0.LJIILLIIL()
            if (r0 == 0) goto Laa
            java.lang.Object r1 = r0.getValue()
            X.0hwY r1 = (X.AbstractC179130hwY) r1
        L27:
            boolean r0 = r1 instanceof X.InterfaceC109890g8s
            if (r0 == 0) goto La8
            X.0g8s r1 = (X.InterfaceC109890g8s) r1
            if (r1 == 0) goto La8
            com.bytedance.android.livesdk.model.Board r0 = r1.LIZIZ()
            if (r0 == 0) goto La8
            java.util.List<com.bytedance.android.livesdk.model.BoardItem> r0 = r0.boardItemList
            if (r0 == 0) goto La8
            java.util.Iterator r4 = r0.iterator()
        L3d:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r1 = r4.next()
            r0 = r1
            com.bytedance.android.livesdk.model.BoardItem r0 = (com.bytedance.android.livesdk.model.BoardItem) r0
            long r8 = r0.id
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 != 0) goto L3d
            r6 = r1
        L51:
            com.bytedance.android.livesdk.model.BoardItem r6 = (com.bytedance.android.livesdk.model.BoardItem) r6
            if (r6 == 0) goto La8
            com.bytedance.android.livesdk.model.BoardItemTransform r0 = r6.transform
            if (r0 == 0) goto La8
            float r6 = r0.rotation
        L5b:
            java.lang.String r4 = " rotation="
            if (r10 == 0) goto L89
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "rotate start: boardItemId="
            r1.append(r0)
            r1.append(r2)
            r1.append(r4)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
        L75:
            java.lang.String r0 = "BoardsDisplayViewModel"
            X.06Q7.LJIIIZ(r0, r1)
            X.0hwR r1 = r7.LLJJIJI
            if (r1 == 0) goto L86
            X.0hwd r0 = new X.0hwd
            r0.<init>(r2)
            r1.LIZJ(r0, r5)
        L86:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L89:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "rotate end: boardItemId="
            r1.append(r0)
            r1.append(r2)
            r1.append(r4)
            r1.append(r6)
            java.lang.String r0 = " -> "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            goto L75
        La8:
            r6 = 0
            goto L5b
        Laa:
            r1 = r6
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179310hwq.invoke(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
