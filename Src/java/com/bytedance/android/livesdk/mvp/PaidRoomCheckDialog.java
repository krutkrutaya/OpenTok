package com.bytedance.android.livesdk.mvp;

import X.00fM;
import X.02y4;
import X.030i;
import X.034a;
import X.0367;
import X.0385;
import X.03C7;
import X.03zJ;
import X.050n;
import X.065T;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0HHM;
import X.0JTL;
import X.0L6D;
import X.0Rzo;
import X.0S7f;
import X.0hJo;
import X.C17WR;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.text.method.ReplacementTransformationMethod;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewStub;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.PaidRoomChannel;
import com.bytedance.android.livesdk.mvp.PaidRoomCheckDialog;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PaidRoomCheckDialog extends LiveDialogFragment implements WeakHandler.IHandler {
    public static final C17WR Companion = new Object() { // from class: X.17WR
    };
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/HELIOSLSR9JTM8Zx8yISEeJiA+Cy0pKiQXISQgJig=";
    public ImageView avatarViewFromXml;
    public LiveIconView closeViewFromXml;
    public 030i contentFromXml;
    public 030i contentViewFromXml;
    public int counts;
    public LinearLayout detailsViewFromXml;
    public ConstraintLayout dialogViewFromXml;
    public LiveEditText editViewFromXml;
    public EnterRoomConfig enterRoomConfig;
    public ViewStub errorFromXml;
    public 0385 errorIconFromXml;
    public 030i errorMsgFromXml;
    public 034a loadingViewFromXml;
    public InputFilter mFilter;
    public boolean mIsHide;
    public 0367 retryFromXml;
    public long roomId;
    public boolean status;
    public 0367 submitViewFromXml;
    public 030i titleFromXml;
    public 030i titleViewFromXml;
    public ConstraintLayout warnViewFromXml;
    public 03zJ disposable = new 03zJ();
    public boolean isInput = true;
    public String mInput = "";
    public final Handler mHandler = new WeakHandler(this);
    public final TextWatcher mTextWatcher = new TextWatcher() { // from class: X.17WO
        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            String string;
            PaidRoomCheckDialog paidRoomCheckDialog = this.LL;
            if (((LiveDialogFragment) paidRoomCheckDialog).isViewValid) {
                Editable editableLLJLLIL = 03Ir.LLJLLIL(paidRoomCheckDialog.getEditViewFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5jz7uHu0b4XGRa0ioFiY3CLo9Epb8umu+iqVdkxx/l8XoCN2Q0Yk0zRrX6yFc1D6IjBPcQ+jLsRn3IoI1Y24wvLPRA==", (String[]) null));
                if (editableLLJLLIL == null || (string = editableLLJLLIL.toString()) == null) {
                    string = "";
                }
                paidRoomCheckDialog.mInput = string;
                PaidRoomCheckDialog paidRoomCheckDialog2 = this.LL;
                paidRoomCheckDialog2.counts = paidRoomCheckDialog2.mInput.length();
                0367 submitViewFromXml = this.LL.getSubmitViewFromXml();
                PaidRoomCheckDialog paidRoomCheckDialog3 = this.LL;
                submitViewFromXml.setEnabled(!paidRoomCheckDialog3.mIsHide && paidRoomCheckDialog3.counts >= 4);
                PaidRoomCheckDialog paidRoomCheckDialog4 = this.LL;
                if (paidRoomCheckDialog4.counts > 32) {
                    this.LL.getEditViewFromXml().setText(paidRoomCheckDialog4.mInput.substring(0, 32));
                    PaidRoomCheckDialog paidRoomCheckDialog5 = this.LL;
                    paidRoomCheckDialog5.counts = 32;
                    paidRoomCheckDialog5.getEditViewFromXml().setSelection(32);
                    PaidRoomCheckDialog paidRoomCheckDialog6 = this.LL;
                    paidRoomCheckDialog6.setCharLimit(paidRoomCheckDialog6.getEditViewFromXml(), 32);
                    00fM.LJZ(0, this.LL.getWarnViewFromXml());
                } else {
                    00fM.LJZ(8, paidRoomCheckDialog4.getWarnViewFromXml());
                    PaidRoomCheckDialog paidRoomCheckDialog7 = this.LL;
                    paidRoomCheckDialog7.removeFilter(paidRoomCheckDialog7.getEditViewFromXml());
                }
                PaidRoomCheckDialog paidRoomCheckDialog8 = this.LL;
                if (!paidRoomCheckDialog8.isInput || paidRoomCheckDialog8.counts <= 0) {
                    return;
                }
                paidRoomCheckDialog8.isInput = false;
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    };

    public static boolean INVOKESTATIC_com_bytedance_android_livesdk_mvp_PaidRoomCheckDialog_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailable(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    private final void clearFromXmlViewCache() {
        this.editViewFromXml = null;
        this.submitViewFromXml = null;
        this.warnViewFromXml = null;
        this.closeViewFromXml = null;
        this.loadingViewFromXml = null;
        this.errorFromXml = null;
        this.retryFromXml = null;
        this.errorIconFromXml = null;
        this.titleFromXml = null;
        this.contentFromXml = null;
        this.dialogViewFromXml = null;
        this.avatarViewFromXml = null;
        this.titleViewFromXml = null;
        this.contentViewFromXml = null;
        this.detailsViewFromXml = null;
        this.errorMsgFromXml = null;
    }

    public final void checkCode(String str) {
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.RoomsData roomsData2;
        EnterRoomConfig.LogData logData;
        EnterRoomConfig.RoomsData roomsData3;
        EnterRoomConfig.RoomsData roomsData4;
        EnterRoomConfig.RoomsData roomsData5;
        0H0z r3 = 0H0y.LIZ("livesdk_event_gate_popup_continue");
        EnterRoomConfig enterRoomConfig = this.enterRoomConfig;
        String str2 = null;
        r3.LJJIIZ((enterRoomConfig == null || (roomsData5 = enterRoomConfig.mRoomsData) == null) ? null : roomsData5.enterFromMerge, "enter_from_merge");
        EnterRoomConfig enterRoomConfig2 = this.enterRoomConfig;
        r3.LJJIIZ((enterRoomConfig2 == null || (roomsData4 = enterRoomConfig2.mRoomsData) == null) ? null : roomsData4.enterMethod, "enter_method");
        EnterRoomConfig enterRoomConfig3 = this.enterRoomConfig;
        r3.LJJIIZ((enterRoomConfig3 == null || (roomsData3 = enterRoomConfig3.mRoomsData) == null) ? null : roomsData3.userId, "anchor_id");
        r3.LJJIIZ(Long.valueOf(this.roomId), "room_id");
        EnterRoomConfig enterRoomConfig4 = this.enterRoomConfig;
        r3.LJJIIZ((enterRoomConfig4 == null || (logData = enterRoomConfig4.mLogData) == null) ? null : logData.requestId, "request_id");
        EnterRoomConfig enterRoomConfig5 = this.enterRoomConfig;
        r3.LJJIIZ((enterRoomConfig5 == null || (roomsData2 = enterRoomConfig5.mRoomsData) == null) ? null : roomsData2.actionType, "action_type");
        EnterRoomConfig enterRoomConfig6 = this.enterRoomConfig;
        if (enterRoomConfig6 != null && (roomsData = enterRoomConfig6.mRoomsData) != null) {
            str2 = roomsData.followStatus;
        }
        r3.LJJIIZ(str2, "follow_status");
        r3.LIZ();
        getSubmitViewFromXml().LIZJ();
        0AH5.LIZ().getClass();
        this.disposable.LIZ(((PaidRoomApi) 0AH5.LIZLLL(PaidRoomApi.class)).checkCode(str, Long.valueOf(this.roomId)).LJIILJJIL(new 0JTL()).LJLI(new AfS139S0100000_30_I1(this, 56), new AfS139S0100000_30_I1(this, 57)));
    }

    public 0hJo createParams() {
        0hJo r2 = new 0hJo(2131567481);
        r2.LIZIZ = 0;
        r2.LIZJ = 2131887731;
        r2.LJII = 80;
        r2.LJIIJ = -2;
        r2.LJ = false;
        return r2;
    }

    public final ImageView getAvatarViewFromXml() {
        View viewFindViewById = this.avatarViewFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364231) : null;
            this.avatarViewFromXml = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final LiveIconView getCloseViewFromXml() {
        View viewFindViewById = this.closeViewFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367735) : null;
            this.closeViewFromXml = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    public final 030i getContentFromXml() {
        View viewFindViewById = this.contentFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368823) : null;
            this.contentFromXml = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 030i getContentViewFromXml() {
        View viewFindViewById = this.contentViewFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368953) : null;
            this.contentViewFromXml = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final LinearLayout getDetailsViewFromXml() {
        View viewFindViewById = this.detailsViewFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370275) : null;
            this.detailsViewFromXml = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final ConstraintLayout getDialogViewFromXml() {
        View viewFindViewById = this.dialogViewFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370360) : null;
            this.dialogViewFromXml = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final LiveEditText getEditViewFromXml() {
        View viewFindViewById = this.editViewFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371751) : null;
            this.editViewFromXml = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final ViewStub getErrorFromXml() {
        View viewFindViewById = this.errorFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372472) : null;
            this.errorFromXml = (ViewStub) viewFindViewById;
        }
        return (ViewStub) viewFindViewById;
    }

    public final 0385 getErrorIconFromXml() {
        View viewFindViewById = this.errorIconFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372473) : null;
            this.errorIconFromXml = (0385) viewFindViewById;
        }
        return (0385) viewFindViewById;
    }

    public final 030i getErrorMsgFromXml() {
        View viewFindViewById = this.errorMsgFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372495) : null;
            this.errorMsgFromXml = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 034a getLoadingViewFromXml() {
        View viewFindViewById = this.loadingViewFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381385) : null;
            this.loadingViewFromXml = (034a) viewFindViewById;
        }
        return (034a) viewFindViewById;
    }

    public final 0367 getRetryFromXml() {
        View viewFindViewById = this.retryFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389920) : null;
            this.retryFromXml = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final 0367 getSubmitViewFromXml() {
        View viewFindViewById = this.submitViewFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394597) : null;
            this.submitViewFromXml = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public /* bridge */ /* synthetic */ int getThemeOverlay(Context context) {
        return 0Rzo.LIZ(context);
    }

    public final 030i getTitleFromXml() {
        View viewFindViewById = this.titleFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396725) : null;
            this.titleFromXml = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 030i getTitleViewFromXml() {
        View viewFindViewById = this.titleViewFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396877) : null;
            this.titleViewFromXml = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final ConstraintLayout getWarnViewFromXml() {
        View viewFindViewById = this.warnViewFromXml;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402834) : null;
            this.warnViewFromXml = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public void handleMsg(Message message) {
        if (this.counts >= 4) {
            getSubmitViewFromXml().setEnabled(true);
        }
        this.mIsHide = false;
    }

    public final void initData(final boolean z) {
        00fM.LLLIIIL(getLoadingViewFromXml(), 0);
        0AH5.LIZ().getClass();
        this.disposable.LIZ(((PaidRoomApi) 0AH5.LIZLLL(PaidRoomApi.class)).queryRoomData(Long.valueOf(this.roomId)).LJIILJJIL(new 0JTL()).LJLI(new AfS139S0100000_30_I1(this, 58), new 03C7() { // from class: X.17WP
            public final void accept(Object obj) {
                02xm.LIZ("PaidRoomCheckDialog@f81a.initData$queryRoomData$2");
                00fM.LLLIIIL(this.LL.getLoadingViewFromXml(), 8);
                if (!z) {
                    this.LL.loadError();
                }
                this.LL.loadErrorMsg();
                02xm.LIZIZ("PaidRoomCheckDialog@f81a.initData$queryRoomData$2");
            }
        }));
    }

    public final void initView(GatedRoomData gatedRoomData) {
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.LogData logData;
        EnterRoomConfig.RoomsData roomsData2;
        EnterRoomConfig.RoomsData roomsData3;
        EnterRoomConfig.RoomsData roomsData4;
        EnterRoomConfig.RoomsData roomsData5;
        getSubmitViewFromXml().setEnabled(false);
        0H0z r3 = 0H0y.LIZ("livesdk_event_gate_popup_show");
        EnterRoomConfig enterRoomConfig = this.enterRoomConfig;
        r3.LJJIIZ((enterRoomConfig == null || (roomsData5 = enterRoomConfig.mRoomsData) == null) ? null : roomsData5.enterFromMerge, "enter_from_merge");
        EnterRoomConfig enterRoomConfig2 = this.enterRoomConfig;
        r3.LJJIIZ((enterRoomConfig2 == null || (roomsData4 = enterRoomConfig2.mRoomsData) == null) ? null : roomsData4.enterMethod, "enter_method");
        EnterRoomConfig enterRoomConfig3 = this.enterRoomConfig;
        r3.LJJIIZ((enterRoomConfig3 == null || (roomsData3 = enterRoomConfig3.mRoomsData) == null) ? null : roomsData3.userId, "anchor_id");
        r3.LJJIIZ(Long.valueOf(this.roomId), "room_id");
        EnterRoomConfig enterRoomConfig4 = this.enterRoomConfig;
        r3.LJJIIZ((enterRoomConfig4 == null || (roomsData2 = enterRoomConfig4.mRoomsData) == null) ? null : roomsData2.actionType, "action_type");
        EnterRoomConfig enterRoomConfig5 = this.enterRoomConfig;
        r3.LJJIIZ((enterRoomConfig5 == null || (logData = enterRoomConfig5.mLogData) == null) ? null : logData.requestId, "request_id");
        EnterRoomConfig enterRoomConfig6 = this.enterRoomConfig;
        r3.LJJIIZ((enterRoomConfig6 == null || (roomsData = enterRoomConfig6.mRoomsData) == null) ? null : roomsData.followStatus, "follow_status");
        r3.LIZ();
        00fM.LJZ(0, getDialogViewFromXml());
        ImageView avatarViewFromXml = getAvatarViewFromXml();
        User user = gatedRoomData.owner;
        0L6D.LJIILJJIL(avatarViewFromXml, user != null ? user.getAvatarThumb() : null, getAvatarViewFromXml().getWidth(), getAvatarViewFromXml().getHeight(), 2130975932);
        getTitleViewFromXml().setText(gatedRoomData.eventName);
        getContentViewFromXml().setText(gatedRoomData.description);
        getEditViewFromXml().setTransformationMethod(new ReplacementTransformationMethod() { // from class: X.17WQ
            @Override // android.text.method.ReplacementTransformationMethod
            public final char[] getOriginal() {
                return new char[]{'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z'};
            }

            @Override // android.text.method.ReplacementTransformationMethod
            public final char[] getReplacement() {
                return new char[]{'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z'};
            }
        });
        00fM.U7(getDetailsViewFromXml(), new ACListenerS89S0200000_30_I1(this, gatedRoomData, 29));
        00fM.l8(getSubmitViewFromXml(), new ACListenerS109S0100000_30_I1(this, 104));
        LiveEditText editViewFromXml = getEditViewFromXml();
        editViewFromXml.addTextChangedListener(this.mTextWatcher);
        editViewFromXml.setOnKeyListener(new View.OnKeyListener() { // from class: X.17WN
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                if (66 != i || 1 != keyEvent.getAction()) {
                    return false;
                }
                PaidRoomCheckDialog paidRoomCheckDialog = this.LL;
                paidRoomCheckDialog.checkCode(String.valueOf(03Ir.LLJLLIL(paidRoomCheckDialog.getEditViewFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5jz7uHu0b4XGRa0ioFiY3CLo9Epb8umu9CKqdkcGs2sCjencX0ch0PVVegPMBnemzgG0hPZsSY51/RUIdmG6GQV5afGHxMT1ENnqAw==", (String[]) null))).toUpperCase(Locale.ROOT));
                return true;
            }
        });
        HandlerHook.viewPostDelay(getEditViewFromXml(), new ARunnableS79S0100000_30_I1(this, 97), 100L);
    }

    public /* bridge */ /* synthetic */ boolean isLight(Context context) {
        return 0Rzo.LIZIZ(this, context);
    }

    public boolean isSheet() {
        return true;
    }

    public final void loadError() {
        00fM.LJLJLLL(getErrorFromXml());
        00fM.l8(getRetryFromXml(), new ACListenerS109S0100000_30_I1(this, 105));
    }

    public final void loadErrorMsg() {
        if (INVOKESTATIC_com_bytedance_android_livesdk_mvp_PaidRoomCheckDialog_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailable(getContext())) {
            getErrorIconFromXml().setBackground(050n.LJIIJ(2130976415));
            getTitleFromXml().setText(050n.LJIJI(2131847874));
            getContentFromXml().setText(050n.LJIJI(2131847809));
            return;
        }
        getErrorIconFromXml().setBackground(050n.LJIIJ(2130976336));
        getTitleFromXml().setText(050n.LJIJI(2131846839));
        030i contentFromXml = getContentFromXml();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131846840));
        sbLIZ.append(' ');
        sbLIZ.append(050n.LJIJI(2131847809));
        contentFromXml.setText(02y4.LIZIZ(sbLIZ));
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.roomId = arguments != null ? arguments.getLong("roomId") : 0L;
        this.enterRoomConfig = 0HHM.LIZ.LIZ().mEnterRoomConfig;
    }

    public void onDestroy() {
        super.onDestroy();
        0S7f r2 = new 0S7f();
        r2.LIZ = this.status;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(PaidRoomChannel.class, r2);
        }
    }

    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        this.mHandler.removeMessages(101);
        this.disposable.LJ();
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.k8(getCloseViewFromXml(), new ACListenerS109S0100000_30_I1(this, 106));
        initData(false);
    }

    public final void removeFilter(EditText editText) {
        if (this.mFilter != null) {
            editText.setFilters(new InputFilter[0]);
            this.mFilter = null;
        }
    }

    public final void setAvatarViewFromXml(ImageView imageView) {
        this.avatarViewFromXml = imageView;
    }

    public final void setCharLimit(EditText editText, int i) {
        InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(i);
        this.mFilter = lengthFilter;
        editText.setFilters(new InputFilter[]{lengthFilter});
    }

    public final void setCloseViewFromXml(LiveIconView liveIconView) {
        this.closeViewFromXml = liveIconView;
    }

    public final void setContentFromXml(030i r1) {
        this.contentFromXml = r1;
    }

    public final void setContentViewFromXml(030i r1) {
        this.contentViewFromXml = r1;
    }

    public final void setDetailsViewFromXml(LinearLayout linearLayout) {
        this.detailsViewFromXml = linearLayout;
    }

    public final void setDialogViewFromXml(ConstraintLayout constraintLayout) {
        this.dialogViewFromXml = constraintLayout;
    }

    public final void setEditViewFromXml(LiveEditText liveEditText) {
        this.editViewFromXml = liveEditText;
    }

    public final void setErrorFromXml(ViewStub viewStub) {
        this.errorFromXml = viewStub;
    }

    public final void setErrorIconFromXml(0385 r1) {
        this.errorIconFromXml = r1;
    }

    public final void setErrorMsgFromXml(030i r1) {
        this.errorMsgFromXml = r1;
    }

    public final void setLoadingViewFromXml(034a r1) {
        this.loadingViewFromXml = r1;
    }

    public final void setRetryFromXml(0367 r1) {
        this.retryFromXml = r1;
    }

    public final void setSubmitViewFromXml(0367 r1) {
        this.submitViewFromXml = r1;
    }

    public final void setTitleFromXml(030i r1) {
        this.titleFromXml = r1;
    }

    public final void setTitleViewFromXml(030i r1) {
        this.titleViewFromXml = r1;
    }

    public final void setWarnViewFromXml(ConstraintLayout constraintLayout) {
        this.warnViewFromXml = constraintLayout;
    }
}
