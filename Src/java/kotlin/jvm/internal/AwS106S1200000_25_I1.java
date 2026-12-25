package kotlin.jvm.internal;

import X.02zD;
import X.02zH;
import X.03dl;
import X.0FuK;
import X.0I0E;
import X.C0vAL;
import X.C0vAM;
import X.C0vAN;
import X.C0vC5;
import X.C171540tsI;
import X.C200040uxA;
import X.C204430vAd;
import X.C204470vAh;
import X.C32220Eoa;
import X.C46970FTn;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS106S1200000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1200000_25_I1(PinnedMessagesListContent pinnedMessagesListContent, C32220Eoa c32220Eoa, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = pinnedMessagesListContent;
        this.l2 = c32220Eoa;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS106S1200000_25_I1(String str, String str2, List<? extends 03dl> list, List<? extends 03dl> list2) {
        super(0);
        this.$t = list2;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS106S1200000_25_I1(List list, List<? extends C32220Eoa> list2, String str, 02zH<? extends ChatroomEventAbility> r6) {
        super(0);
        this.$t = r6;
        this.l1 = list;
        this.s0 = list2;
        this.l2 = str;
    }

    public static final Object invoke$0(AwS106S1200000_25_I1 awS106S1200000_25_I1) {
        0I0E r0;
        ChatroomEventAbility chatroomEventAbility;
        if ((!((List) awS106S1200000_25_I1.l1).isEmpty()) && (chatroomEventAbility = (ChatroomEventAbility) ((02zH) awS106S1200000_25_I1.l2).getValue()) != null) {
            chatroomEventAbility.I80(new C200040uxA(new C46970FTn("streak inline action msg refresh"), (List) awS106S1200000_25_I1.l1));
        }
        String str = awS106S1200000_25_I1.s0;
        if (str != null && str.length() != 0 && (r0 = 0FuK.LIZ(awS106S1200000_25_I1.s0)) != null) {
            r0.LJIJI().LJZL(awS106S1200000_25_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS106S1200000_25_I1 awS106S1200000_25_I1) {
        PinnedMessagesListContent pinnedMessagesListContent = (PinnedMessagesListContent) awS106S1200000_25_I1.l1;
        C32220Eoa c32220Eoa = (C32220Eoa) awS106S1200000_25_I1.l2;
        String str = awS106S1200000_25_I1.s0;
        try {
            C204470vAh c204470vAh = pinnedMessagesListContent.LLJZ;
            if (c204470vAh != null) {
                C0vAL c0vALLIZIZ = C0vAM.LIZIZ(c204470vAh.LIZ, c32220Eoa, null);
                if (c0vALLIZIZ != null) {
                    boolean z = c0vALLIZIZ.LIZJ != C0vAN.PRIVATE;
                    String str2 = c0vALLIZIZ.LJII;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = c0vALLIZIZ.LJIIIIZZ;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = c0vALLIZIZ.LJIIIZ;
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str5 = c0vALLIZIZ.LIZ;
                    String str6 = c0vALLIZIZ.LJI;
                    if (str6 == null) {
                        str6 = "";
                    }
                    Map<String, String> mapLIZIZ = C204430vAd.LIZIZ(c0vALLIZIZ, c204470vAh.LJIIIIZZ);
                    IIMMessageAnalytics iIMMessageAnalytics = (IIMMessageAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMessageAnalytics.class);
                    C0vC5.LIZJ(str, z, str2, str3, str4, "show", str5, str6, mapLIZIZ, iIMMessageAnalytics != null ? iIMMessageAnalytics.LJ(c32220Eoa) : null);
                }
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS106S1200000_25_I1 awS106S1200000_25_I1) {
        String str;
        String str2 = awS106S1200000_25_I1.s0;
        List list = (List) awS106S1200000_25_I1.l1;
        List list2 = (List) awS106S1200000_25_I1.l2;
        if (list.size() != list2.size()) {
            return C171540tsI.LIZ(-1, str2, "size", list, list2);
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            03dl r8 = (03dl) ListProtector.get(list, i);
            03dl r2 = (03dl) ListProtector.get(list2, i);
            if (r8.LIZ != r2.LIZ) {
                str = "key";
            } else if (r8.LIZJ != r2.LIZJ) {
                str = "type";
            } else if (r8.LIZLLL != r2.LIZLLL) {
                str = "scene";
            } else {
                Object obj = r8.LIZIZ;
                Object obj2 = r2.LIZIZ;
                if (!Objects.equals(obj, obj2) && (obj == null || obj2 == null || !Intrinsics.LJI(obj.toString(), obj2.toString()))) {
                    str = "value";
                }
            }
            return C171540tsI.LIZ(i, str2, str, list, list2);
        }
        return null;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
