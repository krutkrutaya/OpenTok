package kotlin.jvm.internal;

import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02y4;
import X.02zD;
import X.0303;
import X.05qG;
import X.0JGm;
import X.0aWR;
import X.1SgD;
import X.C218380wYg;
import X.C227940wo6;
import X.C268460xrS;
import X.EnumC261440xg8;
import X.InterfaceC268450xrR;
import android.os.SystemClock;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.comment.photocomment.shoot.CommentBizRecordPageFactory;
import com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS6S0220000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0220000_26_I1(018W r3, 01FZ r4, 0JGm r5, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.z2 = z;
        this.z3 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0220000_26_I1(IExternalRecordComponentService iExternalRecordComponentService, boolean z, 0JGm r5, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = iExternalRecordComponentService;
        this.z2 = z;
        this.l1 = r5;
        this.z3 = z2;
    }

    public static final Object invoke$0(AwS6S0220000_26_I1 awS6S0220000_26_I1, Object obj) {
        01uA r10 = (01uA) obj;
        boolean z = awS6S0220000_26_I1.z2;
        05qG r1 = 0303.LIZIZ();
        r1.add(EnumC261440xg8.REVERSE_CAMERA);
        r1.add(EnumC261440xg8.FLASH);
        if (z) {
            r1.add(EnumC261440xg8.BEAUTY);
        }
        r1.add(EnumC261440xg8.CHANGE_RATIO);
        List<? extends EnumC261440xg8> listLIZ = 0303.LIZ(r1);
        IExternalRecordComponentService iExternalRecordComponentService = (IExternalRecordComponentService) awS6S0220000_26_I1.l0;
        0JGm r11 = (0JGm) awS6S0220000_26_I1.l1;
        boolean z2 = awS6S0220000_26_I1.z2;
        boolean z3 = awS6S0220000_26_I1.z3;
        iExternalRecordComponentService.LJIILL(r10, r11);
        iExternalRecordComponentService.LIZLLL(r10, r11);
        iExternalRecordComponentService.LJII(r10, r11);
        iExternalRecordComponentService.LJFF(r10, r11);
        iExternalRecordComponentService.LJIILIIL(r10, r11);
        iExternalRecordComponentService.LJI(r10, r11);
        iExternalRecordComponentService.LJIILJJIL(r10, r11);
        iExternalRecordComponentService.LJ(r10, r11);
        iExternalRecordComponentService.LIZ(r10, r11);
        iExternalRecordComponentService.LIZIZ(r10, r11);
        if (z2) {
            iExternalRecordComponentService.LJIIIIZZ(r10, r11);
        }
        iExternalRecordComponentService.LJIIIZ(r10, r11);
        iExternalRecordComponentService.LJIIL(r10, r11, listLIZ);
        00Sx r4 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xrS" : C268460xrS.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xrR" : InterfaceC268450xrR.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, (00Su) null, InterfaceC268450xrR.class, C268460xrS.class, new AwS6S0220000_26_I1(new 018W(), r10, r11, z2, z3, 1));
        if (z3) {
            iExternalRecordComponentService.LJIIJJI(r10, r11, new C227940wo6(new C218380wYg(CommentBizRecordPageFactory.LIZIZ)));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS6S0220000_26_I1 awS6S0220000_26_I1, Object obj) {
        1SgD r6 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        C268460xrS c268460xrS = new C268460xrS((0JGm) awS6S0220000_26_I1.l1, r6, awS6S0220000_26_I1.z2, awS6S0220000_26_I1.z3, 0aWR.LIZ() && (0aWR.LIZIZ() == 1 || 0aWR.LIZIZ() == 2));
        ((01FZ) awS6S0220000_26_I1.l0).getClass();
        01FZ.LIZ(c268460xrS);
        c268460xrS.afterInit$als_release(jUptimeMillis);
        return c268460xrS;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
