package X;

import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.13mT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1511213mT<T> implements C03C7 {
    public final /* synthetic */ LiveCardViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    public C1511213mT(LiveCardViewModel liveCardViewModel, String str) {
        this.LL = liveCardViewModel;
        this.LLJJIJI = str;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("LiveCardViewModel@1233.fetchRoomInfo$1$2");
        0Chr r5 = (Throwable) obj;
        if (r5 instanceof 0Chr) {
            this.LL.Pa3().put(this.LLJJIJI, null);
            switch (r5.getErrorCode()) {
                case 4003110:
                    this.LL.Qa3().put(this.LLJJIJI, EnumC1511313mU.ERROR_CODE_AGE_RESTRICTION);
                    break;
                case 4003157:
                    this.LL.Qa3().put(this.LLJJIJI, EnumC1511313mU.ERROR_CODE_LCC_RESTRICTION);
                    break;
                case 4003160:
                    this.LL.Qa3().put(this.LLJJIJI, EnumC1511313mU.ERROR_CODE_REGION_BLOCK);
                    break;
                case 4003175:
                    this.LL.Qa3().put(this.LLJJIJI, EnumC1511313mU.ERROR_CODE_RESTRICTED_MODE_CHILD);
                    break;
                case 4003176:
                    this.LL.Qa3().put(this.LLJJIJI, EnumC1511313mU.ERROR_CODE_RESTRICTED_MODE_PARENT);
                    break;
                case 4003182:
                    this.LL.Qa3().put(this.LLJJIJI, EnumC1511313mU.ERROR_CODE_EC_LIMIT);
                    break;
                case 4003185:
                    this.LL.Qa3().put(this.LLJJIJI, EnumC1511313mU.ERROR_CODE_EC_LIMIT_RM_PARENT);
                    break;
                case 4003186:
                    this.LL.Qa3().put(this.LLJJIJI, EnumC1511313mU.ERROR_CODE_EC_LIMIT_RM_CHILD);
                    break;
            }
        }
        this.LL.Oa3().put(this.LLJJIJI, Boolean.FALSE);
        this.LL.LLJJLIIIJLLLLLLLZ.LIZJ(Unit.LIZ);
        Collection collectionValues = this.LL.Oa3().values();
        if (collectionValues.isEmpty()) {
            this.LL.LLJLIL.setValue(Boolean.TRUE);
        } else {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                if (!(!((Boolean) it.next()).booleanValue())) {
                }
            }
            this.LL.LLJLIL.setValue(Boolean.TRUE);
        }
        02xm.LIZIZ("LiveCardViewModel@1233.fetchRoomInfo$1$2");
    }
}
