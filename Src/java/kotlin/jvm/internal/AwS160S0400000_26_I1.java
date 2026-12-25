package kotlin.jvm.internal;

import X.02nn;
import X.02zD;
import X.0305;
import X.03FD;
import X.0oN6;
import X.1VpO;
import X.1ZRK;
import X.C0yCY;
import X.C212420wP4;
import X.C214590wSZ;
import X.C277070yCt;
import X.C277180yDe;
import X.EnumC224660wio;
import X.InterfaceC277010yCn;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerMessageModule;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS160S0400000_26_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS160S0400000_26_I1(C277070yCt c277070yCt, AIPayEntranceInfo aIPayEntranceInfo, AIPayUsageInfo aIPayUsageInfo, C0yCY c0yCY, int i) {
        super(2);
        this.$t = i;
        this.l0 = c277070yCt;
        this.l1 = aIPayEntranceInfo;
        this.l2 = aIPayUsageInfo;
        this.l3 = c0yCY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS160S0400000_26_I1(UploadPicStickerMessageModule uploadPicStickerMessageModule, UploadPicStickerMessageModule uploadPicStickerMessageModule2, List<C212420wP4> list, w0 w0Var, List<C212420wP4> list2) {
        super(2);
        this.$t = list2;
        this.l0 = uploadPicStickerMessageModule;
        this.l1 = uploadPicStickerMessageModule2;
        this.l2 = list;
        this.l3 = w0Var;
    }

    public static final Object invoke$0(AwS160S0400000_26_I1 awS160S0400000_26_I1, Object obj, Object obj2) {
        List<C212420wP4> list;
        List<C212420wP4> list2;
        List<C212420wP4> list3;
        List list4 = (List) obj2;
        int i = C214590wSZ.LIZ[((EnumC224660wio) obj).ordinal()];
        if (i == 1) {
            ((UploadPicStickerMessageModule) awS160S0400000_26_I1.l0).Ka3().setValue(Boolean.TRUE);
        } else if (i == 2) {
            ((UploadPicStickerMessageModule) awS160S0400000_26_I1.l0).Ka3().setValue(Boolean.FALSE);
            if (((List) awS160S0400000_26_I1.l1).size() == list4.size()) {
                if (!((List) awS160S0400000_26_I1.l1).isEmpty()) {
                    1VpO r3 = ((w0) awS160S0400000_26_I1.l2).q6();
                    List list5 = (List) awS160S0400000_26_I1.l1;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list5, 10));
                    Iterator it2 = list5.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((C212420wP4) it2.next()).LJFF);
                    }
                    r3.LJIIJ(arrayList, list4);
                    UploadPicStickerARPresenter uploadPicStickerARPresenter = ((w0) awS160S0400000_26_I1.l2).C;
                    if (uploadPicStickerARPresenter != null && (list = uploadPicStickerARPresenter.LLLLLLLLLL) != null) {
                        List list6 = (List) awS160S0400000_26_I1.l1;
                        ArrayList arrayList2 = (ArrayList) list;
                        arrayList2.clear();
                        arrayList2.addAll(list6);
                    }
                    w0 w0Var = (w0) awS160S0400000_26_I1.l2;
                    List list7 = (List) awS160S0400000_26_I1.l1;
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list7, 10));
                    Iterator it3 = list7.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(((C212420wP4) it3.next()).LJFF);
                    }
                    w0Var.G = arrayList3;
                    w0 w0Var2 = (w0) awS160S0400000_26_I1.l2;
                    C212420wP4[] c212420wP4Arr = (C212420wP4[]) ((List) awS160S0400000_26_I1.l1).toArray(new C212420wP4[0]);
                    w0Var2.ri((C212420wP4[]) Arrays.copyOf(c212420wP4Arr, c212420wP4Arr.length));
                }
                ((w0) awS160S0400000_26_I1.l2).LLLZIIL = ((List) awS160S0400000_26_I1.l1).size();
            }
        } else if (i != 3) {
            ((UploadPicStickerMessageModule) awS160S0400000_26_I1.l0).Ka3().setValue(Boolean.FALSE);
            if (!((List) awS160S0400000_26_I1.l3).isEmpty()) {
                1VpO r32 = ((w0) awS160S0400000_26_I1.l2).q6();
                List list8 = (List) awS160S0400000_26_I1.l3;
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list8, 10));
                Iterator it4 = list8.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((C212420wP4) it4.next()).LJFF);
                }
                r32.LJIIJ(arrayList4, 03FD.INSTANCE);
                UploadPicStickerARPresenter uploadPicStickerARPresenter2 = ((w0) awS160S0400000_26_I1.l2).C;
                if (uploadPicStickerARPresenter2 != null && (list3 = uploadPicStickerARPresenter2.LLLLLLLLLL) != null) {
                    ((ArrayList) list3).clear();
                }
            }
        } else {
            02nn r33 = ((w0) awS160S0400000_26_I1.l2).LLJJIJI;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(((w0) awS160S0400000_26_I1.l2).LLJJIJI.getString(2131821996));
            1ZRK.LIZ(r33, 3002, creativeToastBuilder);
            ((UploadPicStickerMessageModule) awS160S0400000_26_I1.l0).Ka3().setValue(Boolean.FALSE);
            if (!((List) awS160S0400000_26_I1.l3).isEmpty()) {
                1VpO r34 = ((w0) awS160S0400000_26_I1.l2).q6();
                List list9 = (List) awS160S0400000_26_I1.l3;
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list9, 10));
                Iterator it5 = list9.iterator();
                while (it5.hasNext()) {
                    arrayList5.add(((C212420wP4) it5.next()).LJFF);
                }
                r34.LJIIJ(arrayList5, 03FD.INSTANCE);
                UploadPicStickerARPresenter uploadPicStickerARPresenter3 = ((w0) awS160S0400000_26_I1.l2).C;
                if (uploadPicStickerARPresenter3 != null && (list2 = uploadPicStickerARPresenter3.LLLLLLLLLL) != null) {
                    ((ArrayList) list2).clear();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS160S0400000_26_I1 awS160S0400000_26_I1, Object obj, Object obj2) {
        InterfaceC277010yCn interfaceC277010yCnLJ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Boolean bool = (Boolean) obj2;
        C277070yCt c277070yCt = (C277070yCt) awS160S0400000_26_I1.l0;
        AIPayEntranceInfo aIPayEntranceInfo = (AIPayEntranceInfo) awS160S0400000_26_I1.l1;
        AIPayUsageInfo aIPayUsageInfo = (AIPayUsageInfo) awS160S0400000_26_I1.l2;
        0oN6 r1 = ((C0yCY) awS160S0400000_26_I1.l3).LIZLLL;
        IAIPayFeatureService iAIPayFeatureService = c277070yCt.LIZ;
        if (iAIPayFeatureService != null && (interfaceC277010yCnLJ = iAIPayFeatureService.LJ()) != null) {
            interfaceC277010yCnLJ.LJ(aIPayEntranceInfo, C277180yDe.LIZ(r1 != null ? r1.getValue() : null, false, aIPayUsageInfo), zBooleanValue, bool);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
