package com.bytedance.android.livesdk.chatroom.view;

import X.00fM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.030v;
import X.0329;
import X.035U;
import X.03Iq;
import X.03Ir;
import X.04Vg;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0Eyo;
import X.0Eyp;
import X.0IRU;
import X.0ImL;
import X.0JTL;
import X.0OwV;
import X.0PKd;
import X.0PKf;
import X.0RDg;
import X.0SGD;
import X.0SaX;
import X.0Twr;
import X.0aJO;
import X.C0LBG;
import X.C222840zXl;
import X.C222850zXm;
import X.C223120zYn;
import X.C223130zYo;
import X.C223210zYw;
import X.C223240zYz;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC223110zYm;
import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.AfS136S0100000_27_I1;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.livesdk.chatroom.event.EditRoomStickerEvent;
import com.bytedance.android.livesdk.chatroom.view.StickerEditFragment;
import com.bytedance.android.livesdk.comp.api.decoration.api.RoomStickerApi;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostFixStickerEditOOM;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.RoomStickerAuditInfo;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.model.StickersSetResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StickerEditFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyHELIOS0tPT08JyhiPyY2P2sfPSYwIyA+DCs6PAM+KCg+LSs4";
    public LiveIconView LL;
    public LiveEditText LLJJIJI;
    public 030v LLJJIJIIJIL;
    public 035U LLJJIJIL;
    public Room LLJJJ;
    public 0PKf LLJJJIL;
    public String LLJJJJ;
    public DataChannel LLJJJJLIIL;
    public RoomSticker LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Function1<? super Boolean, Unit> LLJLIL;
    public Function0<Unit> LLJLILLLLZIIL;
    public String LLJLLIL;
    public long LLJLLL;
    public Integer LLJJJJJIL = 0;
    public final String LLJL = "StickerEditFragment";
    public final C223120zYn LLJLL = new TextWatcher() { // from class: X.0zYn
        public boolean LL;
        public String LLJJIJI;

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            String string;
            Editable editableLLJLLIL;
            0329 decorationText;
            User owner;
            Editable editableLLJLLIL2;
            if (this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ && LiveHostFixStickerEditOOM.getEnable()) {
                return;
            }
            StickerEditFragment stickerEditFragment = this.LLJJIJIIJIL;
            LiveEditText liveEditText = stickerEditFragment.LLJJIJI;
            if (liveEditText == null || (editableLLJLLIL2 = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwK5om2IdJn+LUa0DuErAt1C9H53uEWwLmN9wW82RiXzHDyjhcLunxB62ujBqLQTtwXtxJjf3bMzsRXP6MiGbtqWfSrUQ=", (String[]) null))) == null || (string = editableLLJLLIL2.toString()) == null) {
                string = "";
            }
            stickerEditFragment.LLJJJJ = string;
            StickerEditFragment stickerEditFragment2 = this.LLJJIJIIJIL;
            RoomSticker roomSticker = stickerEditFragment2.LLJJL;
            if (roomSticker != null && !Intrinsics.LJI(stickerEditFragment2.LLJJJJ, stickerEditFragment2.LLJLLIL) && !this.LL) {
                this.LL = true;
                C222840zXl c222840zXl = C222850zXm.LIZLLL;
                DataChannel dataChannel = stickerEditFragment2.LLJJJJLIIL;
                String strLIZLLL = 0aJO.LIZLLL(Long.valueOf(((Sticker) roomSticker).id));
                Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_character_edit_input");
                c28860H0zLIZ.LJJI(dataChannel);
                c28860H0zLIZ.LJJIIZ(String.valueOf((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId())), "anchor_id");
                c28860H0zLIZ.LJJIIZ("video_live", "live_type");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(((Sticker) roomSticker).id), "prop_id");
                c28860H0zLIZ.LJJIIZ(strLIZLLL, "resource_id");
                c28860H0zLIZ.LJJIIZ(roomSticker.source, "entrance");
                c28860H0zLIZ.LJJIIZ(roomSticker.tipOrTagId, "tip_or_tag_id");
                c28860H0zLIZ.LJJIIZ(roomSticker.crmUserId, "crm_user_id");
                c28860H0zLIZ.LJIILL("live_take_detail");
                c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
                c28860H0zLIZ.LIZ();
            }
            StickerEditFragment stickerEditFragment3 = this.LLJJIJIIJIL;
            String str = stickerEditFragment3.LLJJJJ;
            if (str == null) {
                str = "";
            }
            030v r1 = stickerEditFragment3.LLJJIJIIJIL;
            if (r1 == null) {
                r1 = null;
            }
            00fM.LLJI(r1, str.length() == 0 ? 0 : 8);
            stickerEditFragment3.RY(w.LJJII(str, " ", "", false).length() == 0);
            StickerEditFragment stickerEditFragment4 = this.LLJJIJIIJIL;
            String str2 = stickerEditFragment4.LLJJJJ;
            0PKf r0 = stickerEditFragment4.LLJJJIL;
            TextPaint paint = (r0 == null || (decorationText = r0.getDecorationText()) == null) ? null : decorationText.getPaint();
            if (((str2 == null || str2.length() == 0 || paint == null) ? 0 : (int) paint.measureText(str2, 0, str2.length())) > 050n.LJIIIZ(2131298152)) {
                StickerEditFragment stickerEditFragment5 = this.LLJJIJIIJIL;
                stickerEditFragment5.LLJJLIIIJLLLLLLLZ = true;
                LiveEditText liveEditText2 = stickerEditFragment5.LLJJIJI;
                if (liveEditText2 != null) {
                    liveEditText2.setText(this.LLJJIJI);
                }
                LiveEditText liveEditText3 = this.LLJJIJIIJIL.LLJJIJI;
                if (liveEditText3 != null && (editableLLJLLIL = 03Ir.LLJLLIL(liveEditText3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwK5om2IdJn+LUa0DuErAt1C9H53uEWwLmN9wW82RiXzHDyjhcLunxB62ujBqLQTtwXtxJjf3bMzsRXP6MiGbtqWfSrUQ=", (String[]) null))) != null) {
                    Selection.setSelection(editableLLJLLIL, editableLLJLLIL.length());
                }
                this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ = false;
                return;
            }
            StickerEditFragment stickerEditFragment6 = this.LLJJIJIIJIL;
            String str3 = stickerEditFragment6.LLJJJJ;
            this.LLJJIJI = str3;
            0PKf r2 = stickerEditFragment6.LLJJJIL;
            if (r2 != null && r2.getType() == 4 && str3 != null) {
                0329 roomDecorationTextFromXml = r2.getRoomDecorationTextFromXml();
                if (roomDecorationTextFromXml != null) {
                    roomDecorationTextFromXml.setText(str3);
                }
                r2.s0();
            }
            0PKf r02 = this.LLJJIJIIJIL.LLJJJIL;
            if (r02 != null) {
                r02.s0();
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    };

    public final void LY() {
        try {
            dismissAllowingStateLoss();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final LiveIconView MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396380) : null;
            this.LL = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    public final String NY(Integer num) {
        Sticker sticker;
        Sticker sticker2;
        String str;
        if (num == null) {
            return "";
        }
        if (num.intValue() == 1) {
            0PKf r0 = this.LLJJJIL;
            if (r0 != null) {
                return r0.getContent();
            }
            return null;
        }
        if (num.intValue() != 2) {
            return "";
        }
        0PKf r02 = this.LLJJJIL;
        if (r02 != null && (sticker2 = ((0PKd) r02).LL) != null && (str = sticker2.LIZJ) != null && C30430H7a.LJJIJIIJI(str)) {
            return str;
        }
        0PKf r03 = this.LLJJJIL;
        if (r03 == null || (sticker = ((0PKd) r03).LL) == null) {
            return null;
        }
        return sticker.content;
    }

    public final void OY(Throwable th) {
        if ((th instanceof TimeoutException) || (th instanceof 0Twr) || (th instanceof 0ImL)) {
            C2471410Sx.LJIILIIL(getString(2131847382));
            0PKf r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.r0(4, (RoomStickerAuditInfo) null);
                return;
            }
            return;
        }
        if (!(th instanceof 0Eyp)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error message:");
            sbLIZ.append(th);
            06Q7.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (((0Eyo) th).getErrorCode() == 4003107) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131847381));
            0PKf r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.r0(4, (RoomStickerAuditInfo) null);
            }
        }
    }

    public final void QY(final boolean z, Integer num) {
        Sticker sticker;
        String str;
        String strLJJII;
        Sticker sticker2;
        String content;
        String strLJJII2;
        List<String> listLIZ;
        List<String> listLIZ2;
        User owner;
        0PKf r2;
        String str2 = this.LLJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitContent skipEdit:");
        sbLIZ.append(z);
        sbLIZ.append(", type: ");
        sbLIZ.append(num);
        06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJLLL >= 300) {
            this.LLJLLL = jCurrentTimeMillis;
        } else if (!z) {
            return;
        }
        if (z && (r2 = this.LLJJJIL) != null) {
            String strNY = NY(num);
            if (r2.getType() == 4 && strNY != null) {
                0329 roomDecorationTextFromXml = r2.getRoomDecorationTextFromXml();
                if (roomDecorationTextFromXml != null) {
                    roomDecorationTextFromXml.setText(strNY);
                }
                r2.s0();
            }
        }
        0PKf r0 = this.LLJJJIL;
        Boolean boolValueOf = null;
        str = null;
        String str3 = null;
        boolValueOf = null;
        boolValueOf = null;
        boolValueOf = null;
        String content2 = r0 != null ? r0.getContent() : null;
        RoomSticker roomSticker = this.LLJJL;
        if (roomSticker != null) {
            C222840zXl c222840zXl = C222850zXm.LIZLLL;
            DataChannel dataChannel = this.LLJJJJLIIL;
            String strLIZLLL = 0aJO.LIZLLL(Long.valueOf(((Sticker) roomSticker).id));
            Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_character_edit_send_click");
            c28860H0zLIZ.LJJI(dataChannel);
            c28860H0zLIZ.LJJIIZ(String.valueOf((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId())), "anchor_id");
            c28860H0zLIZ.LJJIIZ("video_live", "live_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ.LJJIIZ(strLIZLLL, "resource_id");
            c28860H0zLIZ.LJJIIZ(roomSticker.source, "entrance");
            c28860H0zLIZ.LJJIIZ(roomSticker.tipOrTagId, "tip_or_tag_id");
            c28860H0zLIZ.LJJIIZ(roomSticker.crmUserId, "crm_user_id");
            c28860H0zLIZ.LJIILL("live_take_detail");
            c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ.LIZ();
        }
        0PKf r02 = this.LLJJJIL;
        if (r02 == null || (content = r02.getContent()) == null || (strLJJII2 = w.LJJII(content, " ", "", false)) == null || strLJJII2.length() == 0) {
            String str4 = this.LLJL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("content invalid return, mStickerView: ");
            0PKf r03 = this.LLJJJIL;
            sbLIZ2.append((r03 == null || (sticker2 = ((0PKd) r03).LL) == null) ? null : Long.valueOf(sticker2.id));
            sbLIZ2.append(", mStickerView?.getContent() is empty, sticker content: ");
            0PKf r04 = this.LLJJJIL;
            if (r04 != null && (sticker = ((0PKd) r04).LL) != null && (str = sticker.content) != null && (strLJJII = w.LJJII(str, " ", "", false)) != null) {
                boolValueOf = Boolean.valueOf(strLJJII.length() == 0);
            }
            sbLIZ2.append(boolValueOf);
            06Q7.LIZIZ(str4, 02y4.LIZIZ(sbLIZ2));
            RoomSticker roomSticker2 = this.LLJJL;
            if (roomSticker2 != null) {
                C222840zXl c222840zXl2 = C222850zXm.LIZLLL;
                C222850zXm.LJIIJ(this.LLJJJJLIIL, roomSticker2, 0aJO.LIZLLL(Long.valueOf(((Sticker) roomSticker2).id)));
                return;
            }
            return;
        }
        if (0aJO.LIZJ(content2)) {
            C2471410Sx.LJIILIIL(getString(2131847380));
            RoomSticker roomSticker3 = this.LLJJL;
            if (roomSticker3 != null) {
                C222840zXl c222840zXl3 = C222850zXm.LIZLLL;
                C222850zXm.LJIIJ(this.LLJJJJLIIL, roomSticker3, 0aJO.LIZLLL(Long.valueOf(((Sticker) roomSticker3).id)));
                return;
            }
            return;
        }
        Room room2 = this.LLJJJ;
        long id = room2 != null ? room2.getId() : -1L;
        0PKf r05 = this.LLJJJIL;
        final RoomSticker roomSticker4 = r05 != null ? (RoomSticker) ((0PKd) r05).LL : null;
        String str5 = this.LLJL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("roomId: ");
        sbLIZ3.append(id);
        sbLIZ3.append(", mRoomInfo is null: ");
        sbLIZ3.append(this.LLJJJ == null);
        sbLIZ3.append(", roomSticker is null: ");
        0PKf r06 = this.LLJJJIL;
        sbLIZ3.append(r06 == null || ((0PKd) r06).LL == null);
        06Q7.LIZIZ(str5, 02y4.LIZIZ(sbLIZ3));
        if (id == -1 || roomSticker4 == null) {
            return;
        }
        InterfaceC223110zYm interfaceC223110zYm = new InterfaceC223110zYm() { // from class: X.0zYk
            @Override // X.InterfaceC223110zYm
            public final void LIZ(StickersSetResponse stickersSetResponse) {
                Function1<? super Boolean, Unit> function1 = this.LIZ.LLJLIL;
                if (function1 != null) {
                    function1.invoke(Boolean.FALSE);
                }
                0PKf r22 = this.LIZ.LLJJJIL;
                if (r22 != null) {
                    r22.r0(stickersSetResponse.status, stickersSetResponse.auditInfo);
                }
                if (stickersSetResponse.status == 1) {
                    C222840zXl c222840zXl4 = C222850zXm.LIZLLL;
                    C222850zXm.LIZIZ = SystemClock.elapsedRealtime();
                }
                RoomSticker roomSticker5 = roomSticker4;
                StickerEditFragment stickerEditFragment = this.LIZ;
                C222840zXl c222840zXl5 = C222850zXm.LIZLLL;
                DataChannel dataChannelLJ = 0SaX.LJ(stickerEditFragment);
                0PKf r07 = stickerEditFragment.LLJJJIL;
                C222850zXm.LJFF(dataChannelLJ, roomSticker5, Boolean.valueOf(0aJO.LIZIZ(r07 != null ? r07.getContent() : null, roomSticker5)), stickersSetResponse.status, "api");
                this.LIZ.getClass();
                int i = stickersSetResponse.status;
                if (i == 2 || i == 5 || i == 0) {
                    Function0<Unit> function0 = this.LIZ.LLJLILLLLZIIL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    StickerEditFragment stickerEditFragment2 = this.LIZ;
                    DataChannel dataChannel2 = stickerEditFragment2.LLJJJJLIIL;
                    RoomSticker roomSticker6 = roomSticker4;
                    0PKf r08 = stickerEditFragment2.LLJJJIL;
                    C222850zXm.LJII(dataChannel2, roomSticker6, Boolean.valueOf(0aJO.LIZIZ(r08 != null ? r08.getContent() : null, roomSticker6)));
                    C222850zXm.LIZJ = SystemClock.elapsedRealtime();
                }
                if (!z) {
                    this.LIZ.LY();
                }
                StickerEditFragment stickerEditFragment3 = this.LIZ;
                int i2 = stickersSetResponse.status;
                RoomSticker roomSticker7 = roomSticker4;
                if (roomSticker7 == null) {
                    stickerEditFragment3.getClass();
                    return;
                }
                DataChannel dataChannel3 = stickerEditFragment3.LLJJJJLIIL;
                if (dataChannel3 != null) {
                    dataChannel3.L90(EditRoomStickerEvent.class, new C222940zXv(1, i2, roomSticker7));
                }
            }

            @Override // X.InterfaceC223110zYm
            public final void onFailed(Throwable th) {
                Function1<? super Boolean, Unit> function1 = this.LIZ.LLJLIL;
                if (function1 != null) {
                    function1.invoke(Boolean.FALSE);
                }
                StickerEditFragment stickerEditFragment = this.LIZ;
                RoomSticker roomSticker5 = stickerEditFragment.LLJJL;
                if (roomSticker5 != null) {
                    C222840zXl c222840zXl4 = C222850zXm.LIZLLL;
                    C222850zXm.LJIIJ(stickerEditFragment.LLJJJJLIIL, roomSticker5, 0aJO.LIZLLL(Long.valueOf(((Sticker) roomSticker5).id)));
                }
                try {
                    this.LIZ.OY(th);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                if (!z) {
                    this.LIZ.LY();
                }
                StickerEditFragment stickerEditFragment2 = this.LIZ;
                RoomSticker roomSticker6 = roomSticker4;
                if (roomSticker6 == null) {
                    stickerEditFragment2.getClass();
                    return;
                }
                DataChannel dataChannel2 = stickerEditFragment2.LLJJJJLIIL;
                if (dataChannel2 != null) {
                    dataChannel2.L90(EditRoomStickerEvent.class, new C222940zXv(0, 0, roomSticker6));
                }
            }
        };
        ImageModel imageModel = roomSticker4.image;
        String strLJI = 0aJO.LJI((imageModel == null || (listLIZ2 = C0LBG.LIZ(imageModel)) == null) ? null : (String) ListProtector.get(listLIZ2, 0));
        ImageModel imageModel2 = roomSticker4.ninePatchImage;
        if (imageModel2 != null && (listLIZ = C0LBG.LIZ(imageModel2)) != null) {
            str3 = (String) ListProtector.get(listLIZ, 0);
        }
        String strLJI2 = 0aJO.LJI(str3);
        List listLJFF = 0aJO.LJFF();
        boolean zLIZ = ((ArrayList) listLJFF).isEmpty() ^ true ? 0aJO.LIZ(Long.valueOf(((Sticker) roomSticker4).id), content2, listLJFF) : roomSticker4.edited;
        if (!roomSticker4.hasUploadToServer) {
            roomSticker4.hasUploadToServer = true;
        }
        Map<String, Object> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("room_id", Long.valueOf(id)), new Pair("id", Long.valueOf(((Sticker) roomSticker4).id)), new Pair("name", roomSticker4.name), new Pair("type", Integer.valueOf(((Sticker) roomSticker4).type)), new Pair("content", content2), new Pair("content_key", roomSticker4.contentKey), new Pair("text_size", Integer.valueOf(((Sticker) roomSticker4).textSize)), new Pair("text_color", ((Sticker) roomSticker4).textColor), new Pair("image_uri", strLJI), new Pair("nine_patch_image_uri", strLJI2), new Pair("x", Integer.valueOf(((Sticker) roomSticker4).xPosition)), new Pair("y", Integer.valueOf(((Sticker) roomSticker4).yPosition)), new Pair("w", Integer.valueOf(((Sticker) roomSticker4).screenWidth)), new Pair("h", Integer.valueOf(((Sticker) roomSticker4).screenHeight)), new Pair("top_left_h", Integer.valueOf(roomSticker4.topLeftHeight)), new Pair("top_left_w", Integer.valueOf(roomSticker4.topLeftWidth)), new Pair("bottom_right_h", Integer.valueOf(roomSticker4.bottomRightHeight)), new Pair("bottom_right_w", Integer.valueOf(roomSticker4.bottomRightWidth)), new Pair("edited", Boolean.valueOf(zLIZ)), new Pair("reward_sticker", Boolean.valueOf(roomSticker4.isFromReward))});
        C223240zYz.LIZJ = SystemClock.elapsedRealtime();
        ((RoomStickerApi) 0SGD.LIZJ(RoomStickerApi.class)).setRoomStickers(mapLJIIJJI).LJLJLJ(15000L, TimeUnit.MILLISECONDS).LJIILJJIL(new 0JTL()).LJLI(new AfS136S0100000_27_I1(interfaceC223110zYm, 8), new AfS136S0100000_27_I1(interfaceC223110zYm, 9));
    }

    public final void RY(boolean z) {
        if (z) {
            MY().setIconTint(0RDg.LIZJ(2131109146, MY()));
        } else {
            MY().setIconTint(0RDg.LIZJ(2131109133, MY()));
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        Window window;
        super/*androidx.fragment.app.DialogFragment*/.onActivityCreated(bundle);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setLayout(-1, -1);
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLJJJJLIIL = dataChannelLJ;
        this.LLJJJ = dataChannelLJ != null ? (Room) dataChannelLJ.fY(RoomChannel.class) : null;
        Bundle arguments = getArguments();
        this.LLJJJJJIL = arguments != null ? Integer.valueOf(arguments.getInt("build_dialog")) : null;
        setCancelable(true);
        setStyle(1, 2131887839);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Ta3(this, LinkCrossRoomStateChangeEvent.class, new C223130zYo(this));
        }
        0IRU.LIZ().LJ(C223210zYw.class).LJL(new AfS136S0100000_27_I1(this, 7));
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        dialogOnCreateDialog.setCanceledOnTouchOutside(false);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setGravity(80);
            window.setLayout(-1, -2);
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.addFlags(32);
            window.setSoftInputMode(3);
            window.clearFlags(2);
        }
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569779, 00fM.gf(getContext()), viewGroup, false);
        this.LLJJIJI = viewXe.findViewById(2131396377);
        this.LLJJIJIIJIL = viewXe.findViewById(2131371727);
        LiveEditText liveEditText = this.LLJJIJI;
        if (liveEditText != null) {
            liveEditText.addTextChangedListener(this.LLJLL);
        }
        035U r1 = viewXe.findViewById(2131402284);
        this.LLJJIJIL = r1;
        if (r1 != null) {
            r1.setActivity(getActivity());
        }
        035U r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.setShowStatusBar(true);
        }
        viewXe.findViewById(2131394065);
        ImageView imageView = (ImageView) viewXe.findViewById(2131396380);
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS106S0100000_27_I1(this, 37));
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        Function1<? super Boolean, Unit> function1 = this.LLJLIL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        this.LLJLIL = null;
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        LiveEditText liveEditText = this.LLJJIJI;
        if (liveEditText != null) {
            HandlerHook.viewPost(liveEditText, new ARunnableS76S0100000_27_I1(this, 30));
        }
        LiveEditText liveEditText2 = this.LLJJIJI;
        if (liveEditText2 != null) {
            liveEditText2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0zYp
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    HandlerHook.viewPostDelay(view, new ARunnableS76S0100000_27_I1(this.LL, 31), 100L);
                    LiveEditText liveEditText3 = this.LL.LLJJIJI;
                    if (liveEditText3 != null) {
                        liveEditText3.setOnFocusChangeListener(null);
                    }
                }
            });
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        RoomSticker roomSticker;
        User owner;
        String content;
        Sticker sticker;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setOnKeyListener(0OwV.LL);
        }
        Function1<? super Boolean, Unit> function1 = this.LLJLIL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        String strNY = NY(this.LLJJJJJIL);
        0PKf r0 = this.LLJJJIL;
        Long lValueOf = null;
        if (r0 != null && (sticker = ((0PKd) r0).LL) != null) {
            sticker.LIZJ = null;
        }
        this.LLJLLIL = strNY;
        LiveEditText liveEditText = this.LLJJIJI;
        if (strNY != null && strNY.length() != 0 && liveEditText != null) {
            int selectionStart = liveEditText.getSelectionStart();
            Editable editableLLILZ = 03Ir.LLILZ(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwK5om2IdJn+LUa0DuErAt1C9H53uEWwLmN9Qe9GRifxXP+BRXOvTzBpmc8OzD7OV3EJHfOXKVXcfjKW+E145mrtEAnvDGBG/XrfAB7THmKEfT47TuHvof15dE4ntKTI4=", (String[]) null));
            if (selectionStart < 0 || selectionStart >= editableLLILZ.length()) {
                editableLLILZ.append((CharSequence) strNY);
            } else {
                editableLLILZ.insert(selectionStart, strNY);
            }
        }
        TextView textView = this.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(2131845894);
        0PKf r02 = this.LLJJJIL;
        RY(r02 == null || (content = r02.getContent()) == null || content.length() == 0);
        0PKf r03 = this.LLJJJIL;
        if (r03 == null || (roomSticker = (RoomSticker) ((0PKd) r03).LL) == null) {
            return;
        }
        C222840zXl c222840zXl = C222850zXm.LIZLLL;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        String strLIZLLL = 0aJO.LIZLLL(Long.valueOf(((Sticker) roomSticker).id));
        Room room = dataChannelLJ != null ? (Room) dataChannelLJ.fY(RoomChannel.class) : null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_character_edit_panel_show");
        c28860H0zLIZ.LJJI(dataChannelLJ);
        if (room != null && (owner = room.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        c28860H0zLIZ.LJJIIZ(String.valueOf(lValueOf), "anchor_id");
        c28860H0zLIZ.LJJIIZ("video_live", "live_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((Sticker) roomSticker).id), "prop_id");
        c28860H0zLIZ.LJJIIZ(strLIZLLL, "resource_id");
        c28860H0zLIZ.LJJIIZ(roomSticker.source, "entrance");
        c28860H0zLIZ.LJJIIZ(roomSticker.tipOrTagId, "tip_or_tag_id");
        c28860H0zLIZ.LJJIIZ(roomSticker.crmUserId, "crm_user_id");
        c28860H0zLIZ.LJIILL("live_take_detail");
        c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
        c28860H0zLIZ.LIZ();
    }
}
