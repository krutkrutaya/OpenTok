package Y;

import X.00IG;
import X.03KJ;
import X.03SI;
import X.C32220Eoa;
import X.C68480niN;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.chatroom.GroupChatHistoryMsgLogicAssem;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AsS24S0200000_25_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AsS24S0200000_25_I1(Object obj, GroupChatHistoryMsgLogicAssem groupChatHistoryMsgLogicAssem, 03KJ<00IG> r4) {
        this.$t = r4;
        this.l0 = obj;
        this.l1 = groupChatHistoryMsgLogicAssem;
    }

    public static final void LJJIIZI$0(AsS24S0200000_25_I1 asS24S0200000_25_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((GroupChatHistoryMsgLogicAssem) asS24S0200000_25_I1.l0).LLJJLIIIJLLLLLLLZ = true;
            00IG r0 = (00IG) ((03KJ) asS24S0200000_25_I1.l1).element;
            if (r0 != null) {
                recyclerView.removeOnScrollListener(r0);
            }
        }
    }

    public static final void LJJIJ$0(AsS24S0200000_25_I1 asS24S0200000_25_I1, RecyclerView recyclerView, int i, int i2) {
        MessagePowerListAbility messagePowerListAbility;
        List listA41;
        C32220Eoa c32220Eoa;
        Long lLt = UnreadIndicatorAssemV2.lt(recyclerView, (Function0) asS24S0200000_25_I1.l0);
        if (lLt != null) {
            long jLongValue = lLt.longValue();
            C68480niN c68480niN = (C68480niN) 03SI.LJJLIIIIJ(((UnreadIndicatorAssemV2) asS24S0200000_25_I1.l1).ct().getState().LL);
            if (c68480niN == null || c68480niN.LJ > 0) {
                UnreadIndicatorVM unreadIndicatorVMCt = ((UnreadIndicatorAssemV2) asS24S0200000_25_I1.l1).ct();
                C68480niN c68480niN2 = (C68480niN) 03SI.LJJLIIIIJ(unreadIndicatorVMCt.getState().LL);
                if (c68480niN2 == null || !unreadIndicatorVMCt.La3(c68480niN2.LIZ).Vl0(jLongValue, c68480niN2.LJ)) {
                    return;
                }
                unreadIndicatorVMCt.setState(AFwS185S0000000_11_I1.get$arr$(37));
                return;
            }
            UnreadIndicatorAssemV2 unreadIndicatorAssemV2 = (UnreadIndicatorAssemV2) asS24S0200000_25_I1.l1;
            LoadMoreAbility loadMoreAbility = (LoadMoreAbility) unreadIndicatorAssemV2.LLJLL.getValue();
            if (loadMoreAbility == null || !loadMoreAbility.ZL1() || (messagePowerListAbility = (MessagePowerListAbility) unreadIndicatorAssemV2.LLJLLIL.getValue()) == null || (listA41 = messagePowerListAbility.A41()) == null || (c32220Eoa = (C32220Eoa) 03SI.LJJLIIJ(listA41)) == null || jLongValue > c32220Eoa.getIndex()) {
                return;
            }
            ((UnreadIndicatorAssemV2) asS24S0200000_25_I1.l1).ct().setState(AFwS185S0000000_11_I1.get$arr$(36));
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (1 - this.$t != 0) {
            super.LJJIIZI(recyclerView, i);
        } else {
            LJJIIZI$0(this, recyclerView, i);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (this.$t != 0) {
            super.LJJIJ(recyclerView, i, i2);
        } else {
            LJJIJ$0(this, recyclerView, i, i2);
        }
    }
}
