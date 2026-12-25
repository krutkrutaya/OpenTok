package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.poll.create.GroupPollCreateViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.poll.create.GroupPollCreateViewModel$onSend$2", f = "GroupPollCreateViewModel.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.1TIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346861TIu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupPollCreateViewModel LLJJIJI;
    public final /* synthetic */ 0esd LLJJIJIIJIL;
    public final /* synthetic */ C346871TIv LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C346861TIu(GroupPollCreateViewModel groupPollCreateViewModel, 0esd r3, C346871TIv c346871TIv, 03z4<? super C346861TIu> r5) {
        super(2, r5);
        this.LLJJIJI = groupPollCreateViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c346871TIv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C346861TIu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLJ;
        Object objLIZ;
        02xm.LIZ("GroupPollCreateViewModel@4b77.onSend$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0I0D r0 = (0I0D) this.LLJJIJI.LLJJIJI.getValue();
            if (r0 != null && (conversationLJ = r0.LJ()) != null) {
                long conversationShortId = conversationLJ.getConversationShortId();
                if (conversationShortId != 0) {
                    C346841TIs c346841TIs = C346841TIs.LIZ;
                    String str = this.LLJJIJIIJIL.LL;
                    String string = c0.LJLJJI(this.LLJJIJIL.LL).toString();
                    List<C1TJ1> list = this.LLJJIJIL.LLJJIJI;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(c0.LJLJJI(((C1TJ1) it.next()).LIZIZ).toString());
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (!c0.LJJJJJ((String) next)) {
                            arrayList2.add(next);
                        }
                    }
                    C346871TIv c346871TIv = this.LLJJIJIL;
                    boolean z = c346871TIv.LLJJIJIIJIL;
                    long j = c346871TIv.LLJJIJIL;
                    String str2 = this.LLJJIJIIJIL.LLJJIJI;
                    this.LL = 1;
                    objLIZ = c346841TIs.LIZ(str, conversationShortId, string, arrayList2, z, j, str2, this);
                    if (objLIZ == objLJFF) {
                        02xm.LIZIZ("GroupPollCreateViewModel@4b77.onSend$2");
                        return objLJFF;
                    }
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSend: invalid convShortId conversationId=");
            sbLIZ.append(this.LLJJIJIIJIL.LL);
            02y4.LIZIZ(sbLIZ);
            this.LLJJIJI.setState(AFwS232S0000000_40_I1.get$arr$(424));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GroupPollCreateViewModel@4b77.onSend$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        objLIZ = ((030D) obj).unbox-impl();
        GroupPollCreateViewModel groupPollCreateViewModel = this.LLJJIJI;
        if (030D.isSuccess-impl(objLIZ)) {
            groupPollCreateViewModel.setState(AFwS232S0000000_40_I1.get$arr$(425));
        }
        GroupPollCreateViewModel groupPollCreateViewModel2 = this.LLJJIJI;
        if (030D.exceptionOrNull-impl(objLIZ) != null) {
            groupPollCreateViewModel2.setState(AFwS232S0000000_40_I1.get$arr$(426));
            0ZZf.LIZ((View) null, 0Afp.LJIIJ(2131837355));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupPollCreateViewModel@4b77.onSend$2");
        return unit2;
    }
}
