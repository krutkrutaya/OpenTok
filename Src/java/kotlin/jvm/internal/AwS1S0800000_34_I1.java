package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03M1;
import X.03wb;
import X.040A;
import X.040F;
import X.0d3b;
import X.12Vz;
import X.12W1;
import X.C224041FDy;
import X.C247101G4q;
import X.C271951H2f;
import X.EnumC272011H2l;
import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS1S0800000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0800000_34_I1(IMServiceImpl iMServiceImpl, IMServiceImpl iMServiceImpl2, Function0<Unit> function0, 12Vz r6, LifecycleCoroutineScope lifecycleCoroutineScope, C224041FDy c224041FDy, MentionDataItem mentionDataItem, Context context, AIGCSocialModel aIGCSocialModel) {
        super(1);
        this.$t = aIGCSocialModel;
        this.l0 = iMServiceImpl;
        this.l1 = iMServiceImpl2;
        this.l2 = function0;
        this.l3 = r6;
        this.l4 = lifecycleCoroutineScope;
        this.l5 = c224041FDy;
        this.l6 = mentionDataItem;
        this.l7 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0800000_34_I1(List list, List<? extends BulletinBaseItem> list2, EnumC272011H2l enumC272011H2l, 038Y<? super List<? extends BulletinBaseItem>, ? super List<? extends BulletinBaseItem>, ? super EnumC272011H2l, ? extends List<BulletinBaseItem>> r6, BulletinBaseItem bulletinBaseItem, BulletinBaseItem bulletinBaseItem2, Long l, BulletinFoldConfig bulletinFoldConfig, Long l2) {
        super(1);
        this.$t = l2;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = enumC272011H2l;
        this.l3 = r6;
        this.l4 = bulletinBaseItem;
        this.l5 = bulletinBaseItem2;
        this.l6 = l;
        this.l7 = bulletinFoldConfig;
    }

    public static final Object invoke$0(AwS1S0800000_34_I1 awS1S0800000_34_I1, Object obj) {
        0d3b r10 = (0d3b) obj;
        if (System.currentTimeMillis() - ((IMServiceImpl) awS1S0800000_34_I1.l0).LJ >= 1500) {
            ((IMServiceImpl) awS1S0800000_34_I1.l0).LJ = System.currentTimeMillis();
            r10.LIZJ = false;
            Function0 function0 = (Function0) awS1S0800000_34_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
            ((12W1) ListProtector.get(((12Vz) awS1S0800000_34_I1.l2).LJ, 0)).LIZ(AFwS220S0000000_34_I1.get$arr$(129));
            040A.LIZLLL((LifecycleCoroutineScope) awS1S0800000_34_I1.l3, 03M1.LIZJ, (040F) null, new C247101G4q((IMServiceImpl) awS1S0800000_34_I1.l0, (C224041FDy) awS1S0800000_34_I1.l4, (MentionDataItem) awS1S0800000_34_I1.l5, (12Vz) awS1S0800000_34_I1.l2, (Context) awS1S0800000_34_I1.l6, (AIGCSocialModel) awS1S0800000_34_I1.l7, r10, null), 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0800000_34_I1 awS1S0800000_34_I1, Object obj) {
        return C271951H2f.LIZIZ((List) obj, (List) awS1S0800000_34_I1.l0, (EnumC272011H2l) awS1S0800000_34_I1.l1, (038Y) awS1S0800000_34_I1.l2, (BulletinBaseItem) awS1S0800000_34_I1.l3, (BulletinBaseItem) awS1S0800000_34_I1.l4, (Long) awS1S0800000_34_I1.l5, (BulletinFoldConfig) awS1S0800000_34_I1.l6, 03wb.LJIIJ((Long) awS1S0800000_34_I1.l7));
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
