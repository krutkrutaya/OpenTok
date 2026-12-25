package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zz;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.06ZR;
import X.07Cq;
import X.0EKz;
import X.C269501Gwy;
import X.C269591Gx7;
import X.C270011Gxn;
import X.InterfaceC268761Gvm;
import android.os.Message;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntryToggle;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS34S2100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardEditViewModel extends AssemViewModel<C269501Gwy> implements WeakHandler.IHandler {
    public static final /* synthetic */ int LLJZ = 0;
    public 040a LL;
    public boolean LLJJIJI;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public List<BulletinBizResourceEntryToggle> LLJLLL;
    public final 07Cq LLJJIJIIJIL = new 07Cq(this, 02zz.LIZ(C270011Gxn.class));
    public String LLJJJJLIIL = "";
    public String LLJJL = "";
    public boolean LLJLIL = true;
    public String LLJLILLLLZIIL = "";
    public String LLJLL = "notification_page";
    public String LLJLLIL = "";

    public final 06ZR<InterfaceC268761Gvm> Ka3() {
        return (06ZR) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(java.lang.String r21, X.C269541Gx2 r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel.La3(java.lang.String, X.1Gx2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(java.lang.String r22, java.lang.String r23, java.lang.String r24, X.03z4<? super kotlin.Unit> r25) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel.Ma3(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Na3(String str) {
        if (this.LLJJIJI && (((C269501Gwy) getState()).LLJJIJI instanceof 0EKz)) {
            return;
        }
        040a r0 = this.LL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = str;
        if (this.LLJJIJI) {
            setState(new AwS59S1000000_34_I1(str, 7));
        }
        this.LL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C269591Gx7(this, str, null), 2);
    }

    public final 06Kn defaultState() {
        return new C269501Gwy(0);
    }

    public final void handleMsg(Message message) {
        AvatarUri avatarUri;
        AvatarUri avatarUri2;
        List list;
        String str = null;
        if (!((message != null ? HandlerHook.getMessageObj(message.obj) : null) instanceof AvatarUri)) {
            setState(AFwS220S0000000_34_I1.get$arr$(222));
            return;
        }
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        String str2 = (!(messageObj instanceof AvatarUri) || (avatarUri2 = (AvatarUri) messageObj) == null || (list = avatarUri2.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list);
        Object messageObj2 = HandlerHook.getMessageObj(message.obj);
        if ((messageObj2 instanceof AvatarUri) && (avatarUri = (AvatarUri) messageObj2) != null) {
            str = avatarUri.uri;
        }
        withState(new AwS34S2100000_34_I1(this, str2, str, 0));
    }
}
