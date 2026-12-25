package X;

import com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftDBSaveResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayablePrivacyDraftStore$write$1", f = "PlayablePrivacyDraftStore.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.0od3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90660od3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90660od3(int i, int i2, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C90660od3 c90660od3 = new C90660od3(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, r6);
        c90660od3.LLJJIJI = obj;
        return c90660od3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DraftDBSaveResult draftDBSaveResult;
        Object objLJI = obj;
        02xm.LIZ("PlayablePrivacyDraftStore@8ca9.write$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                AwemeDraft awemeDraftLIZIZ = 0HNy.LIZIZ(this.LLJJIJIIJIL);
                if (awemeDraftLIZIZ == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("PlayablePrivacyDraftStore@8ca9.write$1");
                    return unit;
                }
                PlayableBusinessModel playableBusinessModel = awemeDraftLIZIZ.LIZ.playableBusinessModel;
                if (playableBusinessModel == null) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("PlayablePrivacyDraftStore@8ca9.write$1");
                    return unit2;
                }
                int i2 = playableBusinessModel.commentSetting;
                int i3 = this.LLJJIJIL;
                if (i2 == i3 && playableBusinessModel.allowAIRemix == this.LLJJJ) {
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("PlayablePrivacyDraftStore@8ca9.write$1");
                    return unit3;
                }
                playableBusinessModel.commentSetting = i3;
                playableBusinessModel.allowAIRemix = this.LLJJJ;
                19Rs r1 = 04Lo.LIZ().LJFF().LJIILJJIL();
                19Sl r0 = new 19Sl(awemeDraftLIZIZ, new C0oZR(false, null, null, 0, false, 31));
                this.LL = 1;
                objLJI = r1.LJI(r0, this);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("PlayablePrivacyDraftStore@8ca9.write$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            draftDBSaveResult = (DraftDBSaveResult) objLJI;
            030D.constructor-impl(draftDBSaveResult);
        } catch (Throwable th) {
            draftDBSaveResult = new 030F(th);
            030D.constructor-impl(draftDBSaveResult);
        }
        String str = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(draftDBSaveResult);
        if (th2 != null) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("privacy write failed draftKey=");
            sbLIZ.append(str);
            06BL.LIZIZ("PlayablePrivacyDraft", 02y4.LIZIZ(sbLIZ), th2);
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("PlayablePrivacyDraftStore@8ca9.write$1");
        return unit4;
    }
}
