package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyManagePageConfig;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.IIMBusinessQuickReplyAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment$handleDelete$1$1$1$1$1$1", f = "IMQuickReplyManageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Rmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313011Rmp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMQuickReplyManageFragment LL;
    public final /* synthetic */ List<IMQuickReply> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313011Rmp(IMQuickReplyManageFragment iMQuickReplyManageFragment, List<IMQuickReply> list, 03z4<? super C313011Rmp> r4) {
        super(2, r4);
        this.LL = iMQuickReplyManageFragment;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C313011Rmp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("IMQuickReplyManageFragment@b31d.handleDelete$1$1$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.SY();
        List<IMQuickReply> list = this.LLJJIJI;
        if (list == null) {
            this.LL.dZ();
        } else {
            IMQuickReplyManageFragment iMQuickReplyManageFragment = this.LL;
            InterfaceC313021Rmq interfaceC313021Rmq = iMQuickReplyManageFragment.LLJJJJ;
            if (interfaceC313021Rmq != null) {
                interfaceC313021Rmq.LIZJ(list);
            }
            IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig = iMQuickReplyManageFragment.LLL;
            if (iMQuickReplyManagePageConfig != null && (str = iMQuickReplyManagePageConfig.uid) != null) {
                BusinessQuickReplyPanelVM businessQuickReplyPanelVMVY = iMQuickReplyManageFragment.VY();
                ArrayList arrayList = new ArrayList(0eb4.LIZ(str));
                ArrayList arrayList2 = new ArrayList((Collection) businessQuickReplyPanelVMVY.LL.getValue());
                for (IMQuickReply iMQuickReply : list) {
                    Iterator it = arrayList.iterator();
                    int i = 0;
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((IMQuickReply) it.next()).id, iMQuickReply.id)) {
                            i2++;
                        } else if (i2 >= 0 && i2 < arrayList.size()) {
                            ListProtector.remove(arrayList, i2);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((IMQuickReply) it2.next()).id, iMQuickReply.id)) {
                            i++;
                        } else if (i >= 0 && i < arrayList2.size()) {
                            ListProtector.remove(arrayList2, i);
                        }
                    }
                }
                0eb4.LIZIZ(str, arrayList);
                businessQuickReplyPanelVMVY.LL.setValue(arrayList2);
                IIMBusinessQuickReplyAbility iIMBusinessQuickReplyAbility = (IIMBusinessQuickReplyAbility) iMQuickReplyManageFragment.LLJZ.getValue();
                if (iIMBusinessQuickReplyAbility != null) {
                    iIMBusinessQuickReplyAbility.i33();
                }
            }
            05XK r1 = new 05XK(iMQuickReplyManageFragment);
            r1.LJIIJJI(2131831869);
            r1.LJII(2130775160);
            r1.LJIIIZ(2131100663);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMQuickReplyManageFragment@b31d.handleDelete$1$1$1$1$1$1");
        return unit;
    }
}
