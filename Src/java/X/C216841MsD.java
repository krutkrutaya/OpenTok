package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.tab.MTAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;

/* renamed from: X.1MsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C216841MsD implements Handler.Callback {
    public final /* synthetic */ MTAwemeListFragment LL;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        MTAwemeListFragment mTAwemeListFragment = this.LL;
        mTAwemeListFragment.getClass();
        02xm.LIZ("MTAwemeListFragment@205c.<init>$1L");
        if (message.what == 1388723342) {
            mTAwemeListFragment.A00(4, message.arg1, (String) HandlerHook.getMessageObj(message.obj));
        }
        if (message.what != 830294584) {
            return false;
        }
        C217091Msc c217091Msc = (C217091Msc) HandlerHook.getMessageObj(message.obj);
        if (c217091Msc != null) {
            int i = c217091Msc.LIZ;
            String str = c217091Msc.LIZIZ;
            int i2 = c217091Msc.LIZJ;
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("executeLoadAwemeTask: ");
            sbLIZ.append(i);
            sbLIZ.append(" source=");
            sbLIZ.append(str);
            sbLIZ.append(" count=");
            sbLIZ.append(i2);
            02y4.LIZIZ(sbLIZ);
            if (i == 1388723342) {
                mTAwemeListFragment.A00(4, i2, str);
            } else if (i == -358032022) {
                mTAwemeListFragment.A00(2, i2, str);
            } else if (i == -1358263788) {
                C06BL.LJI("MTAwemeListFragment", "loadTargetAweme start");
                if (((AwemeListFragmentImpl) mTAwemeListFragment).LLLFZ == null) {
                    mTAwemeListFragment.aB1();
                    InterfaceC217031MsW interfaceC217031MsW = ((AwemeListFragmentImpl) mTAwemeListFragment).LLLLIIIILLL;
                    if (interfaceC217031MsW != null) {
                        interfaceC217031MsW.LIZJ();
                    }
                    C06BL.LJI("MTAwemeListFragment", "loadTargetAweme mAwemePresenter");
                } else if (((AwemeListFragmentImpl) mTAwemeListFragment).LLZILL.Ua3().isRefreshing()) {
                    C06BL.LIZ("MTAwemeListFragment", "loadTargetAweme. page is refreshing, return");
                    C06BL.LJI("MTAwemeListFragment", "page is refreshing, return");
                    mTAwemeListFragment.aB1();
                    InterfaceC217031MsW interfaceC217031MsW2 = ((AwemeListFragmentImpl) mTAwemeListFragment).LLLLIIIILLL;
                    if (interfaceC217031MsW2 != null) {
                        interfaceC217031MsW2.LIZJ();
                    }
                } else {
                    ProfileViewModel profileViewModel = ((AwemeListFragmentImpl) mTAwemeListFragment).LLZILL;
                    profileViewModel.getClass();
                    profileViewModel.setState(new 1dhi(true));
                    0eJI.LIZJ = System.currentTimeMillis();
                    if (!((AwemeListFragmentImpl) mTAwemeListFragment).LLLFZ.LIZJ(new Object[]{6, Boolean.FALSE, ((AwemeListFragmentImpl) mTAwemeListFragment).LLJJJJ, Integer.valueOf(((AwemeListFragmentImpl) mTAwemeListFragment).LLJJLIIIJLLLLLLLZ), 2000, ((AwemeListFragmentImpl) mTAwemeListFragment).LLJJJJLIIL, ((AwemeListFragmentImpl) mTAwemeListFragment).LLLZ, "load_more_to_target"})) {
                        C06BL.LIZ("MTAwemeListFragment", "loadTargetAweme sendRequest failed");
                        mTAwemeListFragment.aB1();
                        ProfileViewModel profileViewModel2 = ((AwemeListFragmentImpl) mTAwemeListFragment).LLZILL;
                        profileViewModel2.getClass();
                        profileViewModel2.setState(new 1dhi(false));
                    }
                }
            }
        }
        return true;
    }
}
