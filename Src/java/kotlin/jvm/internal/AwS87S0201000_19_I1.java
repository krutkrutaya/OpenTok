package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.0305;
import X.03KJ;
import X.084X;
import X.0ZhY;
import X.C122680gTV;
import X.C137440grJ;
import X.C1OXE;
import X.C291571OXb;
import X.EnumC137430grI;
import X.InterfaceC137360grB;
import android.content.res.Resources;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS87S0201000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS87S0201000_19_I1(int i, int i2, LiveHostSettingFragmentSheet liveHostSettingFragmentSheet, 03KJ<InterfaceC137360grB> r6) {
        super(1);
        this.$t = r6;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = liveHostSettingFragmentSheet;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS87S0201000_19_I1(List list, List<C1OXE> list2, int i, C1OXE c1oxe) {
        super(1);
        this.$t = c1oxe;
        this.l0 = list;
        this.i2 = list2;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS87S0201000_19_I1 awS87S0201000_19_I1, Object obj) throws Resources.NotFoundException {
        String eventKey;
        C122680gTV c122680gTVLJIJJLI;
        C137440grJ c137440grJ = EnumC137430grI.Companion;
        int i = awS87S0201000_19_I1.i2;
        c137440grJ.getClass();
        EnumC137430grI enumC137430grILIZ = C137440grJ.LIZ(i);
        if (enumC137430grILIZ == null || (eventKey = enumC137430grILIZ.getEventKey()) == null) {
            eventKey = "";
        }
        LiveHostSettingFragmentSheet liveHostSettingFragmentSheet = (LiveHostSettingFragmentSheet) awS87S0201000_19_I1.l0;
        String str = liveHostSettingFragmentSheet.LLLLLLLLLL;
        DataChannel dataChannel = liveHostSettingFragmentSheet.LLLLIIIILLL;
        InterfaceC137360grB interfaceC137360grB = (InterfaceC137360grB) ((03KJ) awS87S0201000_19_I1.l1).element;
        0ZhY.LIZ("click", eventKey, str, dataChannel, (interfaceC137360grB == null || (c122680gTVLJIJJLI = interfaceC137360grB.LJIJJLI()) == null) ? null : c122680gTVLJIJJLI.LJI);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS87S0201000_19_I1 awS87S0201000_19_I1, Object obj) throws Resources.NotFoundException {
        String eventKey;
        C122680gTV c122680gTVLJIJJLI;
        C137440grJ c137440grJ = EnumC137430grI.Companion;
        int i = awS87S0201000_19_I1.i2;
        c137440grJ.getClass();
        EnumC137430grI enumC137430grILIZ = C137440grJ.LIZ(i);
        if (enumC137430grILIZ == null || (eventKey = enumC137430grILIZ.getEventKey()) == null) {
            eventKey = "";
        }
        LiveHostSettingFragmentSheet liveHostSettingFragmentSheet = (LiveHostSettingFragmentSheet) awS87S0201000_19_I1.l0;
        String str = liveHostSettingFragmentSheet.LLLLLLLLLL;
        DataChannel dataChannel = liveHostSettingFragmentSheet.LLLLIIIILLL;
        InterfaceC137360grB interfaceC137360grB = (InterfaceC137360grB) ((03KJ) awS87S0201000_19_I1.l1).element;
        0ZhY.LIZ("click_more", eventKey, str, dataChannel, (interfaceC137360grB == null || (c122680gTVLJIJJLI = interfaceC137360grB.LJIJJLI()) == null) ? null : c122680gTVLJIJJLI.LJI);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS87S0201000_19_I1 awS87S0201000_19_I1, Object obj) {
        C291571OXb c291571OXb = (C291571OXb) obj;
        List list = (List) awS87S0201000_19_I1.l0;
        int i = awS87S0201000_19_I1.i2;
        C1OXE c1oxe = (C1OXE) awS87S0201000_19_I1.l1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i2 = 0;
        for (Object obj2 : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (i2 == i) {
                obj2 = c1oxe;
            }
            arrayList.add(obj2);
            i2 = i3;
        }
        return C291571OXb.LIZ(c291571OXb, null, null, new 084X(arrayList), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048571);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
