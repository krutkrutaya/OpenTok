package com.bytedance.android.livesdk.impl.revenue.starcomment.manage;

import X.00fM;
import X.030i;
import X.050n;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0PoJ;
import X.0Sqj;
import X.0Tyt;
import X.17WA;
import Y.ACListenerS52S0300000_19_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.impl.revenue.starcomment.datacenter.StarCommentViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AudienceStarCommentManageDialog extends StarCommentManageDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzo2ZjY4KDHELIOS0wJyghLCEnZigtJy40LWsNPCs6LSsvLBwnKTcPJiI+LSs4BC49KSIpDSYyJCor";
    public LiveIconView LLJJJ;
    public 030i LLJJJIL;
    public ImageView LLJJJJ;
    public 030i LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public FrameLayout LLJJL;
    public int LLJJLIIIJLLLLLLLZ = -1;
    public String LLJL = "";
    public int LLJLIL = -1;

    @Override // com.bytedance.android.livesdk.impl.revenue.starcomment.manage.StarCommentManageDialog
    public final void NY(boolean z) {
        17WA adapter = MY().getAdapter();
        if (adapter instanceof 17WA) {
            17WA r7 = adapter;
            List list = r7.LL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if ((obj instanceof 0Sqj) && ((0Sqj) obj).LLJJIJI.getId() == UserService.getInstance().user().getCurrentUserId()) {
                    arrayList.add(obj);
                }
            }
            if (!z && arrayList.size() < this.LLJLIL) {
                dismiss();
            }
            this.LLJLIL = arrayList.size();
            if (arrayList.isEmpty()) {
                RY().setText("-");
                SY().setText("");
                00fM.LJLLL(8, OY());
                dismiss();
                return;
            }
            if (arrayList.size() == 1) {
                0Sqj r5 = (0Sqj) ListProtector.get(arrayList, 0);
                RY().setText(String.valueOf(r5.LLJLILLLLZIIL));
                SY().setText(050n.LJIJJ(2131847310, new Object[]{Long.valueOf(r5.LIZ())}));
                00fM.LJLLL(8, OY());
                this.LLJJLIIIJLLLLLLLZ = 0;
                r5.LLJLL = true;
                this.LLJL = r5.LL;
                if (z) {
                    MY().scrollToPosition(r7.LL.indexOf(r5));
                    return;
                }
                return;
            }
            00fM.LJLLL(0, OY());
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                Object next = it.next();
                if ((next instanceof 0Sqj) && Intrinsics.LJI(((0Sqj) next).LL, this.LLJL)) {
                    break;
                } else {
                    i++;
                }
            }
            this.LLJJLIIIJLLLLLLLZ = i;
            if (i < 0) {
                this.LLJJLIIIJLLLLLLLZ = 0;
            }
            Object obj2 = ListProtector.get(arrayList, this.LLJJLIIIJLLLLLLLZ);
            if (obj2 instanceof 0Sqj) {
                0Sqj r2 = (0Sqj) obj2;
                SY().setText(050n.LJIJJ(2131847328, new Object[]{Integer.valueOf(this.LLJJLIIIJLLLLLLLZ + 1), Integer.valueOf(arrayList.size()), Long.valueOf(r2.LIZ())}));
                RY().setText(String.valueOf(r2.LLJLILLLLZIIL));
                r2.LLJLL = true;
                if (z) {
                    MY().scrollToPosition(r7.LL.indexOf(obj2));
                }
                00fM.R7(OY(), new ACListenerS52S0300000_19_I1(adapter, arrayList, this, 8));
            }
        }
    }

    public final FrameLayout OY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131376238) : null;
            this.LLJJL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final ImageView QY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391649) : null;
            this.LLJJJJ = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final 030i RY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391653) : null;
            this.LLJJJJJIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 030i SY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391654) : null;
            this.LLJJJJLIIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.starcomment.manage.StarCommentManageDialog
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void onDestroy() {
        0Tyt r0;
        StarCommentViewModel starCommentViewModelLIZ;
        MutableLiveData mutableLiveData;
        List list;
        super.onDestroy();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (r0 = (0Tyt) dataChannel.fY(0PoJ.class)) == null || (starCommentViewModelLIZ = r0.LIZ()) == null || (mutableLiveData = starCommentViewModelLIZ.LLJJIJIIJIL) == null || (list = (List) mutableLiveData.getValue()) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((0Sqj) it.next()).LLJLL = false;
        }
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.starcomment.manage.StarCommentManageDialog
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.starcomment.manage.StarCommentManageDialog
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131391975) : null;
            this.LLJJJ = (LiveIconView) viewFindViewById;
        }
        00fM.LLJJ((LiveIconView) viewFindViewById, 4);
        View viewFindViewById2 = this.LLJJJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131388386) : null;
            this.LLJJJIL = (030i) viewFindViewById2;
        }
        00fM.LLJJIJIL((030i) viewFindViewById2, 8);
        0IuB r1 = 0Iu5.LIZ();
        ImageModel avatarThumb = UserService.getInstance().user().getCurrentUser().getAvatarThumb();
        0IuC urls = r1.setUrls(avatarThumb != null ? avatarThumb.getUrls() : null);
        urls.LJIILJJIL = Boolean.TRUE;
        urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        int width = QY().getWidth();
        int height = QY().getHeight();
        urls.LJ = width;
        urls.LJFF = height;
        urls.LJIIIZ = 2130975932;
        urls.LJJ(QY());
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveEndEvent.class, new AwS540S0100000_19_I1(this, 509));
        }
    }
}
