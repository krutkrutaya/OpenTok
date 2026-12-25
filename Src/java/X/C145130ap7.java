package X;

import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.preview.PreviewRootScene$scheduleSettledLivePhotoCovers$1$1", f = "PreviewRootScene.kt", l = {3958}, m = "invokeSuspend")
/* renamed from: X.0ap7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145130ap7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C143540amY LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145130ap7(int i, C143540amY c143540amY, 03z4<? super C145130ap7> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c143540amY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145130ap7(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator it2;
        PreviewVideoScene previewVideoScene;
        02xm.LIZ("PreviewRootScene@2e13.scheduleSettledLivePhotoCovers$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            it2 = 0304.LJIIJJI(new Integer[]{07Hl.LJ(this.LLJJIJIIJIL), 07Hl.LJ(this.LLJJIJIIJIL - 1), 07Hl.LJ(this.LLJJIJIIJIL + 1)}).iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it2 = (Iterator) this.LL;
            042g.LIZIZ(obj);
        }
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (!this.LLJJIJIL.i(this.LLJJIJIIJIL)) {
                break;
            }
            C150910ayR c150910ayR = this.LLJJIJIL.LLLI;
            if (c150910ayR == null) {
                c150910ayR = null;
            }
            InterfaceC143790amx interfaceC143790amxLJJIZ = c150910ayR.LJJIZ(iIntValue);
            if ((interfaceC143790amxLJJIZ instanceof PreviewVideoScene) && (previewVideoScene = (PreviewVideoScene) interfaceC143790amxLJJIZ) != null) {
                03LW r0 = previewVideoScene.LLLLLZL(iIntValue == this.LLJJIJIIJIL);
                if (r0 != null) {
                    this.LL = it2;
                    this.LLJJIJI = 1;
                    if (r0.LLILLL(this) == objLJFF) {
                        02xm.LIZIZ("PreviewRootScene@2e13.scheduleSettledLivePhotoCovers$1$1");
                        return objLJFF;
                    }
                } else {
                    continue;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewRootScene@2e13.scheduleSettledLivePhotoCovers$1$1");
        return unit;
    }
}
