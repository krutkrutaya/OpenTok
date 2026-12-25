package X;

import com.ss.android.ugc.aweme.music.model.MusicEditResponse;
import com.ss.android.ugc.aweme.services.edit.MusicStripResultConfirmRequest;
import com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl$doRequest$2$2", f = "ReplaceMusicServiceImpl.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.0zbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224360zbN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ReplaceMusicRequest LLJJIJI;
    public final /* synthetic */ 010Q<MusicEditResponse> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224360zbN(ReplaceMusicRequest replaceMusicRequest, 010Q<MusicEditResponse> r3, 03z4<? super C224360zbN> r4) {
        super(2, r4);
        this.LLJJIJI = replaceMusicRequest;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C224360zbN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("ReplaceMusicServiceImpl@cb3a.doRequest$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Long lLJIILIIL = 02xx.LJIILIIL(this.LLJJIJI.getItemID());
                long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                Long lLJIILIIL2 = 02xx.LJIILIIL(04Lo.LIZ().getAccountService().getCurrentUserID());
                long jLongValue2 = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
                MusicEditResponse musicEditResponse = (MusicEditResponse) this.LLJJIJIIJIL.LJIIL();
                if (musicEditResponse == null || (str = musicEditResponse.reqId) == null) {
                    str = "";
                }
                MusicStripResultConfirmRequest musicStripResultConfirmRequest = new MusicStripResultConfirmRequest(jLongValue, jLongValue2, false, str);
                C224370zbO c224370zbO = InterfaceC224380zbP.LIZ;
                this.LL = 1;
                c224370zbO.getClass();
                if (C224370zbO.LIZ(musicStripResultConfirmRequest, this) == objLJFF) {
                    02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.doRequest$2$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("confirm req error: ");
            sbLIZ.append(e.getMessage());
            05xg.LJFF("ReplaceMusicToolbarScene", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.doRequest$2$2");
        return unit;
    }
}
