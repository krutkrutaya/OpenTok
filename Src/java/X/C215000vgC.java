package X;

import com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel$onClickCandidate$1$1", f = "MentionPanelViewModel.kt", l = {186, 187}, m = "invokeSuspend")
/* renamed from: X.0vgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215000vgC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C215020vgE LLJJIJI;
    public final /* synthetic */ MentionPanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C0vM8 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215000vgC(C215020vgE c215020vgE, MentionPanelViewModel mentionPanelViewModel, String str, C0vM8 c0vM8, 03z4<? super C215000vgC> r6) {
        super(2, r6);
        this.LLJJIJI = c215020vgE;
        this.LLJJIJIIJIL = mentionPanelViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = c0vM8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C215000vgC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("MentionPanelViewModel@caa2.onClickCandidate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String strLIZ = this.LLJJIJI.LJI;
            if (strLIZ == null || strLIZ.length() <= 0) {
                strLIZ = C215030vgF.LIZ(this.LLJJIJI);
            }
            049E r3 = this.LLJJIJIIJIL.LLJJJIL;
            05PE r2 = new 05PE(this.LLJJIJIL, strLIZ, this.LLJJJ);
            this.LL = 1;
            if (r3.emit(r2, this) == objLJFF) {
                02xm.LIZIZ("MentionPanelViewModel@caa2.onClickCandidate$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MentionPanelViewModel@caa2.onClickCandidate$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        049E r1 = this.LLJJIJIIJIL.LLJJJJ;
        Unit unit2 = Unit.LIZ;
        this.LL = 2;
        if (r1.emit(unit2, this) == objLJFF) {
            02xm.LIZIZ("MentionPanelViewModel@caa2.onClickCandidate$1$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MentionPanelViewModel@caa2.onClickCandidate$1$1");
        return unit3;
    }
}
