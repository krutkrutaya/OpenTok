package Y;

import X.09uT;
import X.0CXQ;
import X.0CXS;
import X.0QqN;
import X.0QqP;
import X.C03M1;
import X.C03MN;
import X.C040A;
import X.C042Q;
import X.C065503Nw;
import X.C0n01;
import X.C0n03;
import X.C0n04;
import X.InterfaceC137703gY;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AgS122S0300000_21_I1 implements InterfaceC137703gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AgS122S0300000_21_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$0(AgS122S0300000_21_I1 agS122S0300000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        if (obj instanceof 0CXS) {
            ((OriginMusicListViewModel) agS122S0300000_21_I1.l0).LLJJL = false;
            int iIndexOf = ((OriginMusicListViewModel) agS122S0300000_21_I1.l0).LLJLIL.indexOf((MusicGroup) agS122S0300000_21_I1.l1);
            ((OriginMusicListViewModel) agS122S0300000_21_I1.l0).listSetItems(OriginMusicListViewModel.Ka3((OriginMusicListViewModel) agS122S0300000_21_I1.l0, null, null, null, (Music) agS122S0300000_21_I1.l2, null, null, 55));
            if (iIndexOf == 0) {
                ((OriginMusicListViewModel) agS122S0300000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(168));
            } else {
                ((OriginMusicListViewModel) agS122S0300000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(169));
            }
        } else {
            if (!(obj instanceof 0QqN)) {
                throw new 09uT();
            }
            ((OriginMusicListViewModel) agS122S0300000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(170));
            ((OriginMusicListViewModel) agS122S0300000_21_I1.l0).LLJJL = false;
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS122S0300000_21_I1 agS122S0300000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws Throwable {
        0CXQ r5 = (0CXQ) obj;
        if (r5 instanceof 0CXS) {
            C03MN c03mn = C03M1.LIZ;
            Object objLJI = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C0n01(r5, (NewFaceStickerBean) agS122S0300000_21_I1.l0, (PublishAttributionData) agS122S0300000_21_I1.l1, (C0n04) agS122S0300000_21_I1.l2, null));
            return objLJI != C042Q.LJFF() ? Unit.LIZ : objLJI;
        }
        if (!(r5 instanceof 0QqP)) {
            return Unit.LIZ;
        }
        C03MN c03mn2 = C03M1.LIZ;
        Object objLJI2 = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C0n03((NewFaceStickerBean) agS122S0300000_21_I1.l0, (C0n04) agS122S0300000_21_I1.l2, r5, null));
        return objLJI2 != C042Q.LJFF() ? Unit.LIZ : objLJI2;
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
