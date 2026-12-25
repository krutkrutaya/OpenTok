package X;

import com.ss.android.ugc.aweme.im.contacts.impl.model.IMContactEvent;
import com.ss.android.ugc.aweme.im.contacts.impl.model.SharePermission;
import com.ss.texturerender.VideoSurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactByteSyncManager$setByteSyncData$1", f = "IMContactByteSyncManager.kt", l = {108, 112, 114, 118}, m = "invokeSuspend")
/* renamed from: X.0UQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12790UQb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMContactEvent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12790UQb(IMContactEvent iMContactEvent, 03z4<? super C12790UQb> r3) {
        super(2, r3);
        this.LLJJIJI = iMContactEvent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C12790UQb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMContactByteSyncManager@a519.setByteSyncData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactEvent iMContactEvent = this.LLJJIJI;
            if (iMContactEvent != null) {
                switch (iMContactEvent.contactEventType) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                        C0UN3 c0un3 = C0UN3.LIZ;
                        this.LL = 1;
                        if (c0un3.LJ(iMContactEvent, this) == objLJFF) {
                            02xm.LIZIZ("IMContactByteSyncManager@a519.setByteSyncData$1");
                            return objLJFF;
                        }
                        break;
                    case 6:
                        if (iMContactEvent.base != null) {
                            C0UN3 c0un32 = C0UN3.LIZ;
                            this.LL = 2;
                            if (c0un32.LJ(iMContactEvent, this) == objLJFF) {
                                02xm.LIZIZ("IMContactByteSyncManager@a519.setByteSyncData$1");
                                return objLJFF;
                            }
                        } else {
                            C0UN3 c0un33 = C0UN3.LIZ;
                            SharePermission sharePermission = iMContactEvent.sharePermission;
                            this.LL = 3;
                            if (c0un33.LJIIIIZZ(sharePermission, this) == objLJFF) {
                                02xm.LIZIZ("IMContactByteSyncManager@a519.setByteSyncData$1");
                                return objLJFF;
                            }
                        }
                        break;
                    case 8:
                        C0UN3 c0un34 = C0UN3.LIZ;
                        this.LL = 4;
                        if (c0un34.LJIIIZ(iMContactEvent, this) == objLJFF) {
                            02xm.LIZIZ("IMContactByteSyncManager@a519.setByteSyncData$1");
                            return objLJFF;
                        }
                        break;
                }
            }
        } else {
            if (i != 1 && i != 2 && i != 3 && i != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMContactByteSyncManager@a519.setByteSyncData$1");
        return unit;
    }
}
