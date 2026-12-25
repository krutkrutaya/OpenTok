package com.ss.android.ugc.aweme.chatnoticenew.feature.streak;

import X.00fM;
import X.01de;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030Z;
import X.031L;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Ch;
import X.08hw;
import X.0959;
import X.0961;
import X.09SS;
import X.0BHc;
import X.0Lo7;
import X.0LoM;
import X.0LoN;
import X.0M7P;
import X.0M7W;
import X.0Y8s;
import X.C0vZ6;
import X.EnumC212010vbN;
import Y.ACListenerS84S0200000_25_I1;
import Y.AObjectS162S0100000_25_I1;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakWheeDriveTrafficCardDataAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS237S0300000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakWheeDriveTrafficCardReusedUISlot extends ReusedUISlotAssem<StreakWheeDriveTrafficCardReusedUISlot> implements 04rQ<0Y8s>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public 0BHc LLJLLIL;
    public 03cw LLJLLL;
    public 049q LLJZ;

    static {
        02zt r4 = new 02zt(StreakWheeDriveTrafficCardReusedUISlot.class, "noticeVM", "getNoticeVM()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public StreakWheeDriveTrafficCardReusedUISlot() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ICommonChatNoticeViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 105));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 102));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 104));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 106));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 107));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 103));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562782;
    }

    public final void d2(Object obj) {
        SessionInfo sessionInfo;
        String str;
        String str2;
        String str3;
        0Y8s r7 = (0Y8s) obj;
        0Lo7 r0 = (0Lo7) this.LLJJJJJIL.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        0M7P r1 = new 0M7P();
        r1.LIZ(0M7W.LIZ, sessionInfo);
        r1.LIZJ = r7.LL;
        r1.LIZLLL(55);
        r1.LIZJ(getContext());
        AwS237S0300000_25_I1 awS237S0300000_25_I1 = new AwS237S0300000_25_I1(sessionInfo, r1, this, 3);
        StreakWheeDriveTrafficCardDataAbility streakWheeDriveTrafficCardDataAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), StreakWheeDriveTrafficCardDataAbility.class, (String) null);
        C0vZ6 c0vZ6Kw = streakWheeDriveTrafficCardDataAbilityLIZ != null ? streakWheeDriveTrafficCardDataAbilityLIZ.Kw() : null;
        00fM.j9((TuxIconView) this.LLJJLIIIJLLLLLLLZ.getValue(), new ACListenerS84S0200000_25_I1(awS237S0300000_25_I1, this, 2));
        00fM.d9((031L) this.LLJLL.getValue(), new ACListenerS84S0200000_25_I1(awS237S0300000_25_I1, this, 3));
        TextView textView = (TextView) this.LLJLILLLLZIIL.getValue();
        String str4 = "";
        if (c0vZ6Kw == null || (str = c0vZ6Kw.LIZLLL) == null) {
            str = "";
        }
        textView.setText(str);
        TextView textView2 = (TextView) this.LLJLL.getValue();
        if (c0vZ6Kw != null && (str3 = c0vZ6Kw.LJ) != null) {
            str4 = str3;
        }
        textView2.setText(str4);
        mt();
        if (c0vZ6Kw == null || (str2 = c0vZ6Kw.LIZJ) == null || str2.length() <= 0) {
            return;
        }
        if (Intrinsics.LJI(c0vZ6Kw.LJIIJJI, "png")) {
            00fM.LLF(0, (SmartImageView) this.LLJLIL.getValue());
            0961 r12 = 09SS.LJIIIIZZ(str2);
            r12.LIZLLL("streak_whee_drive_traffic_card");
            r12.LJJIFFI((SmartImageView) this.LLJLIL.getValue());
            00fM.c3(r12);
            return;
        }
        00fM.LJZI(0, lt());
        lt().setAnimationFromUrl(str2);
        lt().setRepeatCount(0);
        lt().setRepeatMode(1);
        lt().playAnimation();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ICommonChatNoticeViewModel.class, new AObjectS162S0100000_25_I1(this, 8)}, defaultViewModelProviderFactory);
                    this.LLJLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 01de lt() {
        return (01de) this.LLJL.getValue();
    }

    public final void mt() {
        lt().cancelAnimation();
        lt().setImageDrawable((Drawable) null);
        lt().setProgress(0.0f);
        00fM.LJZI(8, lt());
        ((030Z) this.LLJLIL.getValue()).setController((0959) null);
        ((030Z) this.LLJLIL.getValue()).setImageDrawable((Drawable) null);
        00fM.LLF(8, (SmartImageView) this.LLJLIL.getValue());
    }

    public final void onViewCreated(View view) {
        view.setTag(2131376539, EnumC212010vbN.FIRST_ITEM_FILL_TOP);
        00fM.xc(lt(), 05Ch.LIZLLL(view.getContext()) ? -1.0f : 1.0f);
        Context context = getContext();
        if (context != null) {
            float f = 0LoN.LIZ;
            View view2 = (View) this.LLJJL.getValue();
            float[] fArr = new float[8];
            int i = 0;
            do {
                fArr[i] = f;
                i++;
            } while (i < 8);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
            Paint paint = shapeDrawable.getPaint();
            0LoM.LIZ.getClass();
            Integer numLIZJ = 04Ct.LIZJ(0LoM.LJ, context);
            paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            view2.setBackground(shapeDrawable);
            View view3 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
            08hw r1 = new 08hw();
            r1.LIZIZ = Integer.valueOf(0LoM.LJFF);
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(999.0f)));
            view3.setBackground(r1.LIZ(view.getContext()));
            ((031L) this.LLJLL.getValue()).LJJLIIIIJ(new AwS546S0100000_25_I1(view, 33));
        }
    }

    public final void unBind() {
        mt();
    }
}
