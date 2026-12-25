package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel$doneScenery$1$2$1", f = "SceneryApplyViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180290hyQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SceneryApplyViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180290hyQ(SceneryApplyViewModel sceneryApplyViewModel, 03z4<? super C180290hyQ> r3) {
        super(2, r3);
        this.LL = sceneryApplyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180290hyQ(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "SceneryApplyViewModel@7801.doneScenery$1$2$1"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel r0 = r7.LL
            X.0hyl r0 = r0.La3()
            com.bytedance.android.livesdk.model.BoardItem r3 = r0.LL
            r4 = 1
            r2 = 0
            if (r3 == 0) goto L38
            com.bytedance.android.livesdk.model.SceneryContent r1 = r3.sceneryContent
            if (r1 == 0) goto L38
            int r0 = r1.sceneryType
            if (r0 != 0) goto L38
            com.bytedance.android.livesdk.model.ImageContent r0 = r1.imageContent
            if (r0 == 0) goto L2d
            android.graphics.Bitmap r0 = r0.LIZ
            if (r0 == 0) goto L2d
            r0.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r0)
        L2d:
            com.bytedance.android.livesdk.model.SceneryContent r0 = r3.sceneryContent
            if (r0 == 0) goto L38
            com.bytedance.android.livesdk.model.ImageContent r1 = r0.imageContent
            if (r1 == 0) goto L38
            r0 = 0
            r1.LIZ = r0
        L38:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel r0 = r7.LL
            X.0hyS r0 = r0.LL
            r0.td(r2)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel r0 = r7.LL
            X.0hyS r1 = r0.LL
            X.0hyl r0 = r0.La3()
            com.bytedance.android.livesdk.model.BoardItem r0 = r0.LL
            r1.Ad(r0, r4)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel r5 = r7.LL
            X.0hyU r0 = r5.LLJJIJI
            int r3 = r0.getLayoutType()
            java.lang.String r0 = "livesdk_decoration_scenery_source_editing_save"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r1, r0)
            X.0hyl r0 = r5.La3()
            java.lang.String r1 = r0.LLJJIJIIJIL
            java.lang.String r0 = "decoration_entrance"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = "clicked_picture_source"
            java.lang.String r0 = "upload"
            r2.LJJIIZ(r0, r1)
            if (r3 == 0) goto L9b
            if (r3 == r4) goto L98
            r0 = 3
            if (r3 != r0) goto L9b
            java.lang.String r1 = "full_screen"
        L8a:
            java.lang.String r0 = "clicked_layout"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L98:
            java.lang.String r1 = "top"
            goto L8a
        L9b:
            java.lang.String r1 = "cancel"
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180290hyQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
