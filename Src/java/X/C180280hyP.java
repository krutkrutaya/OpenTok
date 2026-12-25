package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel$doneScenery$1", f = "SceneryApplyViewModel.kt", l = {199, 219, 234, 249}, m = "invokeSuspend")
/* renamed from: X.0hyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180280hyP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BoardItem LL;
    public ImageModel LLJJIJI;
    public ImageModel LLJJIJIIJIL;
    public ImageContent LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ SceneryApplyViewModel LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180280hyP(SceneryApplyViewModel sceneryApplyViewModel, 03z4<? super C180280hyP> r3) {
        super(2, r3);
        this.LLJJJJLIIL = sceneryApplyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C180280hyP c180280hyP = new C180280hyP(this.LLJJJJLIIL, r4);
        c180280hyP.LLJJJJJIL = obj;
        return c180280hyP;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0130 A[Catch: all -> 0x01a9, TryCatch #0 {all -> 0x01a9, blocks: (B:77:0x0161, B:78:0x0164, B:80:0x016c, B:81:0x018a, B:82:0x0190, B:84:0x0198, B:86:0x019e, B:87:0x01a0, B:88:0x01a2, B:51:0x00fa, B:52:0x00fd, B:57:0x0107, B:59:0x010d, B:60:0x010f, B:64:0x0117, B:66:0x011d, B:67:0x011f, B:70:0x0126, B:71:0x012c, B:73:0x0130, B:74:0x0133, B:14:0x0044, B:17:0x0059, B:19:0x0063, B:21:0x0067, B:23:0x006f, B:25:0x0073, B:27:0x0077, B:28:0x007b, B:30:0x007f, B:32:0x0083, B:34:0x0090, B:37:0x009d, B:39:0x00a1, B:41:0x00a5, B:42:0x00b5, B:44:0x00b9, B:46:0x00bd, B:47:0x00cd), top: B:111:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016c A[Catch: all -> 0x01a9, TryCatch #0 {all -> 0x01a9, blocks: (B:77:0x0161, B:78:0x0164, B:80:0x016c, B:81:0x018a, B:82:0x0190, B:84:0x0198, B:86:0x019e, B:87:0x01a0, B:88:0x01a2, B:51:0x00fa, B:52:0x00fd, B:57:0x0107, B:59:0x010d, B:60:0x010f, B:64:0x0117, B:66:0x011d, B:67:0x011f, B:70:0x0126, B:71:0x012c, B:73:0x0130, B:74:0x0133, B:14:0x0044, B:17:0x0059, B:19:0x0063, B:21:0x0067, B:23:0x006f, B:25:0x0073, B:27:0x0077, B:28:0x007b, B:30:0x007f, B:32:0x0083, B:34:0x0090, B:37:0x009d, B:39:0x00a1, B:41:0x00a5, B:42:0x00b5, B:44:0x00b9, B:46:0x00bd, B:47:0x00cd), top: B:111:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0190 A[Catch: all -> 0x01a9, TryCatch #0 {all -> 0x01a9, blocks: (B:77:0x0161, B:78:0x0164, B:80:0x016c, B:81:0x018a, B:82:0x0190, B:84:0x0198, B:86:0x019e, B:87:0x01a0, B:88:0x01a2, B:51:0x00fa, B:52:0x00fd, B:57:0x0107, B:59:0x010d, B:60:0x010f, B:64:0x0117, B:66:0x011d, B:67:0x011f, B:70:0x0126, B:71:0x012c, B:73:0x0130, B:74:0x0133, B:14:0x0044, B:17:0x0059, B:19:0x0063, B:21:0x0067, B:23:0x006f, B:25:0x0073, B:27:0x0077, B:28:0x007b, B:30:0x007f, B:32:0x0083, B:34:0x0090, B:37:0x009d, B:39:0x00a1, B:41:0x00a5, B:42:0x00b5, B:44:0x00b9, B:46:0x00bd, B:47:0x00cd), top: B:111:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180280hyP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
