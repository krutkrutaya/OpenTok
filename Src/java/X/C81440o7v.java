package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi;
import com.ss.android.ugc.gamora.editor.toolbar.d4;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.NewEditToolbarScene$showDMGroupChatPromote$1", f = "NewEditToolbarScene.kt", l = {711}, m = "invokeSuspend")
/* renamed from: X.0o7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81440o7v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ d4 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81440o7v(d4 d4Var, boolean z, Function0<Boolean> function0, 03z4<? super C81440o7v> r5) {
        super(2, r5);
        this.LLJJIJI = d4Var;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C81440o7v(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewEditToolbarScene@2309.showDMGroupChatPromote$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IGroupChatStickerApi.LIZ.getClass();
            IGroupChatStickerApi iGroupChatStickerApiLIZ = 0AsL.LIZ();
            if (iGroupChatStickerApiLIZ != null) {
                boolean zLJIILL = u4.LJIILL(this.LLJJIJI.LLJLILLLLZIIL());
                boolean zIsEnterFromDM = this.LLJJIJI.LLJLILLLLZIIL().isEnterFromDM();
                this.LL = 1;
                obj = iGroupChatStickerApiLIZ.LJI(zLJIILL, zIsEnterFromDM, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("NewEditToolbarScene@2309.showDMGroupChatPromote$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("NewEditToolbarScene@2309.showDMGroupChatPromote$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        C61170nQc c61170nQc = (C61170nQc) obj;
        if (c61170nQc != null && c61170nQc.LIZ) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C81450o7w(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("NewEditToolbarScene@2309.showDMGroupChatPromote$1");
        return unit2;
    }
}
