package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.gameanchor.api.GameLiveHighlightApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import java.nio.ByteBuffer;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.game.ReportMLBBHeroRequest;
import webcast.api.game.ReportMLBBHeroResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.GameMLBBHeroInferModule$startInference$1", f = "GameMLBBHeroInferModule.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.1Dne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169351Dne extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C169361Dnf LLJJIJI;
    public final /* synthetic */ ByteBuffer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ InterfaceC169471Dnq LLJJJIL;
    public final /* synthetic */ ByteBuffer LLJJJJ;
    public final /* synthetic */ C169281DnX LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ AbstractC68690Pfh LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169351Dne(C169361Dnf c169361Dnf, ByteBuffer byteBuffer, String str, boolean z, InterfaceC169471Dnq interfaceC169471Dnq, ByteBuffer byteBuffer2, C169281DnX c169281DnX, long j, AbstractC68690Pfh abstractC68690Pfh, 03z4<? super C169351Dne> r12) {
        super(2, r12);
        this.LLJJIJI = c169361Dnf;
        this.LLJJIJIIJIL = byteBuffer;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = interfaceC169471Dnq;
        this.LLJJJJ = byteBuffer2;
        this.LLJJJJJIL = c169281DnX;
        this.LLJJJJLIIL = j;
        this.LLJJL = abstractC68690Pfh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C169351Dne(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        Object objLIZ = obj;
        02xm.LIZ("GameMLBBHeroInferModule@bf9a.startInference$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C169361Dnf c169361Dnf = this.LLJJIJI;
            ByteBuffer byteBuffer = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            this.LL = 1;
            c169361Dnf.getClass();
            final 0IUC r4 = new 0IUC(040y.LIZLLL(this));
            ILiveGameService iLiveGameServiceLIZJ = 04jJ.LIZJ(ILiveGameService.class);
            InterfaceC169711DoE interfaceC169711DoE = new InterfaceC169711DoE() { // from class: X.1Dnk
                @Override // X.InterfaceC169711DoE
                public final void LIZ(C169481Dnr c169481Dnr) {
                    Map map = 0ANd.LIZ;
                    c169481Dnr.LJ = C169361Dnf.LJIILL;
                    03z4<C169481Dnr> r0 = r4;
                    030D.constructor-impl(c169481Dnr);
                    r0.resumeWith(c169481Dnr);
                }
            };
            EnumC169581Do1 enumC169581Do1 = EnumC169581Do1.MLBB_HERO;
            Room room = c169361Dnf.LIZ;
            iLiveGameServiceLIZJ.PN(byteBuffer, interfaceC169711DoE, enumC169581Do1, z, room != null ? room.getId() : 0L, str);
            objLIZ = r4.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("GameMLBBHeroInferModule@bf9a.startInference$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        C169481Dnr c169481Dnr = (C169481Dnr) objLIZ;
        if (c169481Dnr != null) {
            C169361Dnf c169361Dnf2 = this.LLJJIJI;
            ByteBuffer byteBuffer2 = this.LLJJJJ;
            ByteBuffer byteBuffer3 = this.LLJJIJIIJIL;
            C169281DnX c169281DnX = this.LLJJJJJIL;
            String str2 = this.LLJJIJIL;
            c169361Dnf2.getClass();
            float[] fArr = c169481Dnr.LIZIZ;
            Map map = 0ANd.LIZ;
            c169281DnX.LIZIZ();
            if (c169481Dnr.LIZJ && fArr.length == C169361Dnf.LJIILJJIL) {
                if (fArr.length == 0) {
                    "Input FloatArray must not be empty".toString();
                    throw new IllegalArgumentException("Input FloatArray must not be empty");
                }
                float f = fArr[0];
                int length = fArr.length;
                int i2 = 0;
                for (int i3 = 1; i3 < length; i3++) {
                    float f2 = fArr[i3];
                    if (f2 > f) {
                        i2 = i3;
                        f = f2;
                    }
                }
                Pair pair = new Pair(Integer.valueOf(i2), Float.valueOf(f));
                String str3 = c169361Dnf2.LIZIZ.get(pair.getFirst());
                String str4 = "";
                if (str3 == null) {
                    str3 = "";
                }
                int iIntValue = ((Number) pair.getFirst()).intValue();
                float fFloatValue = ((Number) pair.getSecond()).floatValue();
                C169341Dnd c169341Dnd = c169281DnX.LJIIJ;
                c169341Dnd.LIZ = iIntValue;
                c169341Dnd.LIZIZ = str3;
                if (fFloatValue < 0.001d) {
                    fFloatValue = 0.0f;
                }
                c169341Dnd.LIZJ = fFloatValue;
                float f3 = C169361Dnf.LJIILL;
                C169361Dnf.LJIIIZ(c169281DnX, f3, true, ((Number) pair.getFirst()).intValue(), str3, ((Number) pair.getSecond()).floatValue());
                Map map2 = 0ANd.LIZ;
                int iIntValue2 = ((Number) pair.getSecond()).floatValue() >= f3 ? ((Number) pair.getFirst()).intValue() : 0;
                String str5 = c169361Dnf2.LIZIZ.get(Integer.valueOf(iIntValue2));
                if (str5 == null) {
                    str5 = "";
                }
                ReportMLBBHeroRequest reportMLBBHeroRequest = new ReportMLBBHeroRequest();
                Room room2 = c169361Dnf2.LIZ;
                if (room2 != null && (string = Long.valueOf(room2.getId()).toString()) != null) {
                    str4 = string;
                }
                reportMLBBHeroRequest.roomId = str4;
                reportMLBBHeroRequest.heroId = iIntValue2;
                reportMLBBHeroRequest.heroName = str5;
                0AH5.LIZ().getClass();
                ((GameLiveHighlightApi) 0AH5.LIZLLL(GameLiveHighlightApi.class)).reportMLBBHeroInfoClientAI(reportMLBBHeroRequest).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.1Dni
                    public final void accept(Object obj2) {
                        02xm.LIZ("GameMLBBHeroInferModule@bf9a.reportMLBBHeroInfoToServer$disposable$1");
                        BaseResponse baseResponse = (BaseResponse) obj2;
                        ReportMLBBHeroResponse.ResponseData responseData = ((ReportMLBBHeroResponse) baseResponse.data).data;
                        Integer numValueOf = responseData != null ? Integer.valueOf(responseData.code) : null;
                        ReportMLBBHeroResponse.ResponseData responseData2 = ((ReportMLBBHeroResponse) baseResponse.data).data;
                        String str6 = responseData2 != null ? responseData2.message : null;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("reportMLBBHeroInfoToServer. succeeded, code: ");
                        sbLIZ.append(numValueOf);
                        sbLIZ.append(", msg: ");
                        sbLIZ.append(str6);
                        C06Q7.LJIIIZ("GameMLBBHeroInferModule", 02y4.LIZIZ(sbLIZ));
                        02xm.LIZIZ("GameMLBBHeroInferModule@bf9a.reportMLBBHeroInfoToServer$disposable$1");
                    }
                }, 0YKb.LL);
                C169261DnV c169261DnV = c169361Dnf2.LJ;
                if (c169261DnV != null) {
                    c169261DnV.LIZLLL(c169281DnX, c169481Dnr, C169361Dnf.LJFF, str2, true);
                }
                byteBuffer3.clear();
                byteBuffer2.clear();
            } else {
                C169361Dnf.LJIIIZ(c169281DnX, C169361Dnf.LJIILL, false, 0, "", 0.0f);
                C169261DnV c169261DnV2 = c169361Dnf2.LJ;
                if (c169261DnV2 != null) {
                    c169261DnV2.LIZLLL(c169281DnX, c169481Dnr, C169361Dnf.LJFF, str2, true);
                }
                byteBuffer3.clear();
                byteBuffer2.clear();
            }
        }
        this.LLJJIJI.LIZJ.set(false);
        InterfaceC169471Dnq interfaceC169471Dnq = this.LLJJJIL;
        if (interfaceC169471Dnq != null) {
            interfaceC169471Dnq.LIZ();
        }
        if (C169361Dnf.LJI) {
            this.LLJJIJI.LJII();
        }
        this.LLJJIJI.LIZLLL = System.currentTimeMillis();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameMLBBHeroInferModule@bf9a.startInference$1");
        return unit;
    }
}
