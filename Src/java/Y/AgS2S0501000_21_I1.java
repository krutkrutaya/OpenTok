package Y;

import X.009L;
import X.0CXQ;
import X.0CXS;
import X.0QqP;
import X.C042Q;
import X.C0mKR;
import X.C0n0U;
import X.C0n0W;
import X.InterfaceC137703gY;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.music.model.CollectMusicResponse;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicCollectViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS102S0101000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AgS2S0501000_21_I1 implements InterfaceC137703gY {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS2S0501000_21_I1(Object obj, C0n0U<T> c0n0U, int i, 009L<Boolean> r5, 009L<Integer> r6, 009L<Integer> r7, 009L<Boolean> r8) {
        this.$t = r8;
        this.l0 = obj;
        this.i5 = c0n0U;
        this.l1 = i;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
    }

    public static final Object emit$0(AgS2S0501000_21_I1 agS2S0501000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((Number) obj).intValue();
        Object objLIZIZ = C0n0W.LIZIZ(agS2S0501000_21_I1.i5, (009L) agS2S0501000_21_I1.l1, (009L) agS2S0501000_21_I1.l2, (009L) agS2S0501000_21_I1.l3, (009L) agS2S0501000_21_I1.l4, interfaceC252503z4, (C0n0U) agS2S0501000_21_I1.l0);
        return objLIZIZ != C042Q.LJFF() ? Unit.LIZ : objLIZIZ;
    }

    public static final Object emit$1(AgS2S0501000_21_I1 agS2S0501000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        String lastPlayGid;
        String lastPagePlayGid;
        0CXS r9 = (0CXQ) obj;
        if (r9 instanceof 0CXS) {
            CollectMusicResponse collectMusicResponse = r9.LJ.LIZ;
            if (collectMusicResponse != null) {
                int i = agS2S0501000_21_I1.i5;
                Music music = (Music) agS2S0501000_21_I1.l1;
                MusicCollectViewModel musicCollectViewModel = (MusicCollectViewModel) agS2S0501000_21_I1.l0;
                Integer num = (Integer) agS2S0501000_21_I1.l2;
                Long l = (Long) agS2S0501000_21_I1.l3;
                PublishAttributionData publishAttributionData = (PublishAttributionData) agS2S0501000_21_I1.l4;
                int i2 = i != 1 ? 0 : 1;
                if (music != null) {
                    music.setCollectStatus(i2);
                    music.setCollectSource(num);
                    music.setCollectUnixSec(l);
                    String lastPageName = null;
                    if (publishAttributionData != null) {
                        lastPlayGid = publishAttributionData.getLastPlayGid();
                        lastPagePlayGid = publishAttributionData.getLastPagePlayGid();
                        lastPageName = publishAttributionData.getLastPageName();
                    } else {
                        lastPlayGid = null;
                        lastPagePlayGid = null;
                    }
                    music.setPublishAttributionFields(lastPlayGid, lastPagePlayGid, lastPageName);
                }
                musicCollectViewModel.setState(new AwS102S0101000_21_I1(i2, collectMusicResponse, 13));
            }
        } else if (r9 instanceof 0QqP) {
            ((MusicCollectViewModel) agS2S0501000_21_I1.l0).setState(new AwS542S0100000_21_I1((0CXQ) r9, (0CXQ<C0mKR>) 712));
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, interfaceC252503z4);
            case 1:
                return emit$1(this, obj, interfaceC252503z4);
            default:
                return null;
        }
    }
}
