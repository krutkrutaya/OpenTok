package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.text.SpannableString;
import android.text.style.BulletSpan;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.util.Base64;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.dataChannel.BroadcastPageChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewPageOnTopChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLiveEsportGuessTabName;
import com.bytedance.android.livesdk.livesetting.game.GameLiveEsportRoomTabName;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestPlaybookPreviewOnTopEnabledSettings;
import com.bytedance.android.livesdk.model.MaskLayer;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTab;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabs;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0H7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30430H7a {
    public static long LIZ;

    @06mP
    public static final 02LM LIZ(Context context) {
        02LM r0 = LJ(context);
        if (r0 != null) {
            return r0;
        }
        Activity topActivity = 04jJ.LIZJ(IHostAction.class).getTopActivity();
        if (topActivity != null) {
            return LJ(topActivity);
        }
        return null;
    }

    public static final long LIZIZ(DataChannel dataChannel) {
        Room roomLJJLIIIJJI = LJJLIIIJJI(dataChannel);
        if (roomLJJLIIIJJI != null) {
            return roomLJJLIIIJJI.getOwnerUserId();
        }
        return 0L;
    }

    public static final SpannableString LIZJ(int i, int i2, int i3, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 28) {
            SpannableString spannableString = new SpannableString(charSequence);
            try {
                spannableString.setSpan(new BulletSpan(i, i2, i3), 0, spannableString.length(), 0);
                return spannableString;
            } catch (Throwable unused) {
                return spannableString;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("• ");
        sbLIZ.append((Object) charSequence);
        return new SpannableString(02y4.LIZIZ(sbLIZ));
    }

    public static final SpannableString LIZLLL(String str, String str2, ClickableSpan clickableSpan, int i) {
        String strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{str2}, 1));
        SpannableString spannableString = new SpannableString(strK4);
        int iLJJJJI = c0.LJJJJI(strK4, str2, 0, false, 6);
        if (iLJJJJI != -1) {
            try {
                spannableString.setSpan(clickableSpan, iLJJJJI, str2.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new 0BD5(i, false), iLJJJJI, str2.length() + iLJJJJI, 18);
            } catch (Throwable unused2) {
            }
        }
        return spannableString;
    }

    @06mP
    public static final 02LM LJ(Context context) {
        if (context instanceof 02LM) {
            return (02LM) context;
        }
        if (context instanceof ContextWrapper) {
            return LJ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public static final SpannableString LJFF(String str) throws 0bLq {
        try {
            int i = 0;
            String strLJJII = w.LJJII(w.LJJII(str, "[", "", false), "]", "", false);
            SpannableString spannableString = new SpannableString(strLJJII);
            for (MatchResult matchResult : Regex.findAll$default(new Regex("\\[(.*?)\\]"), str, 0, 2, (Object) null)) {
                int i2 = ((03BF) matchResult.LIZIZ()).LL - i;
                int i3 = (((03BF) matchResult.LIZIZ()).LLJJIJI - i) - 1;
                int length = (i / (str.length() - strLJJII.length())) * 2;
                try {
                    spannableString.setSpan(new StyleSpan(1), i2 - length, i3 - length, 33);
                } catch (Throwable unused) {
                }
                i += 2;
            }
            return spannableString;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            if (030D.exceptionOrNull-impl(r0) != null) {
                return new SpannableString(str);
            }
            throw new 0bLq();
        }
    }

    public static final void LJI(View view, Function1<? super View, Unit> function1) {
        if (view.getWidth() > 0) {
            function1.invoke(view);
        } else {
            HandlerHook.viewPost(view, new 0YM6(view, function1));
        }
    }

    public static final void LJII(long j, View view) {
        LLI(view);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new 0UzX(view));
        valueAnimatorOfFloat.start();
    }

    public static final <T> Pair<T, Integer> LJIIIIZZ(List<? extends T> list, Function1<? super T, Boolean> function1) {
        ListIterator<? extends T> listIterator = list.listIterator();
        list.iterator();
        int i = -1;
        while (listIterator.hasNext()) {
            i++;
            T next = listIterator.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                return new Pair<>(next, Integer.valueOf(i));
            }
        }
        return new Pair<>((Object) null, -1);
    }

    public static final FragmentManager LJIIIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            return (FragmentManager) dataChannel.fY(0S2W.class);
        }
        return null;
    }

    public static final User LJIIJ(DataChannel dataChannel) {
        Room roomLJJLIIIJJI = LJJLIIIJJI(dataChannel);
        if (roomLJJLIIIJJI != null) {
            return roomLJJLIIIJJI.getOwner();
        }
        return null;
    }

    public static final int LJIIJJI(Throwable th) {
        if (th instanceof 0Eyp) {
            return ((0Eyo) th).getErrorCode();
        }
        if (th instanceof 0Twr) {
            return ((0Twr) th).getCronetError();
        }
        return -1;
    }

    public static final int LJIIL(0BEM r0) {
        return LJJJJI(r0 != null ? Boolean.valueOf(r0.isHistoryMessage) : null) ? 1 : 0;
    }

    public static final String LJIILIIL(Object obj) {
        if (obj != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(obj.getClass().getSimpleName());
            sbLIZ.append('[');
            sbLIZ.append(obj.hashCode());
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "null";
    }

    public static final String LJIILJJIL(View view) {
        if (view != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(view.getClass().getSimpleName());
            sbLIZ.append('[');
            sbLIZ.append(view.hashCode());
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "null";
    }

    public static final void LJIILL(View view) {
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    public static final void LJIILLIIL(LiveEditText liveEditText) {
        InputMethodManager inputMethodManager;
        Context context = liveEditText.getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(liveEditText.getWindowToken(), 0);
    }

    public static final View LJIIZILJ(int i, ViewGroup viewGroup, boolean z) {
        0ITT.LIZIZ(i);
        View viewXe = 00fM.xe(i, 00fM.gf(viewGroup.getContext()), viewGroup, z);
        0ITT.LIZ(i);
        return viewXe;
    }

    public static final void LJIJ(View view) {
        if (view == null || view.getVisibility() == 4) {
            return;
        }
        00fM.LJLLILLLL(4, view);
    }

    public static final boolean LJIJI(DataChannel dataChannel) {
        return LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(UserIsAnchorChannel.class) : null);
    }

    @06mP
    public static final boolean LJIJJ(DataChannelGlobal dataChannelGlobal) {
        0IXW r0 = (0IXW) dataChannelGlobal.fY(BroadcastPageChannel.class);
        return LJJIII(r0 != null ? Boolean.valueOf(r0.isAudience()) : null);
    }

    public static final boolean LJIJJLI(DataChannel dataChannel) {
        return !LJIJI(dataChannel);
    }

    public static final boolean LJIL(DataChannel dataChannel) {
        Boolean bool;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(C147830h84.class)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static final boolean LJJ(DataChannel dataChannel) {
        Boolean bool;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(C147150h6y.class)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static final boolean LJJI() {
        0IXW r0 = (0IXW) DataChannelGlobal.LLJJIJIL.fY(BroadcastPageChannel.class);
        return LJJJJI(r0 != null ? Boolean.valueOf(r0.isBroadCastPage()) : null);
    }

    public static final boolean LJJIFFI() {
        0IXW r0 = (0IXW) DataChannelGlobal.LLJJIJIL.fY(BroadcastPageChannel.class);
        return LJJJJI(r0 != null ? Boolean.valueOf(r0.isVideoPage()) : null);
    }

    public static final boolean LJJII(Room room) {
        CustomTabs customTabs;
        List list;
        CustomTabInfo customTabInfo = room.customTabInfo;
        if (customTabInfo == null || (customTabs = customTabInfo.customTabs) == null || (list = customTabs.customTabList) == null) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((CustomTab) it.next()).tabBizName, GameLiveEsportRoomTabName.INSTANCE.getValue())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJIII(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.FALSE);
    }

    public static final boolean LJJIIJ(int i) {
        return i == 0 || i == 8 || i == 6 || i == 11;
    }

    public static final boolean LJJIIJZLJL(int i) {
        return i == 1 || i == 7 || i == 9 || i == 12;
    }

    public static final boolean LJJIIZ(Context context) {
        Resources resources;
        Configuration configuration;
        return (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? false : true;
    }

    public static final boolean LJJIIZI() {
        return Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }

    public static final boolean LJJIJ(Room room) {
        MaskLayer maskLayer;
        Text text;
        String str;
        MaskLayer maskLayer2;
        Text text2;
        String str2;
        return room == null || (maskLayer = room.maskLayer) == null || (text = maskLayer.title) == null || (str = text.defaultPattern) == null || str.length() == 0 || room == null || (maskLayer2 = room.maskLayer) == null || (text2 = maskLayer2.subTitle) == null || (str2 = text2.defaultPattern) == null || str2.length() == 0;
    }

    public static final boolean LJJIJIIJI(CharSequence charSequence) {
        return charSequence != null && charSequence.length() > 0;
    }

    public static final boolean LJJIJIIJIL(CharSequence charSequence) {
        return charSequence != null && (c0.LJJJJJ(charSequence) ^ true);
    }

    public static final boolean LJJIJIL(CharSequence charSequence) {
        return charSequence != null && charSequence.length() > 0;
    }

    public static final <T> boolean LJJIJL(Collection<? extends T> collection) {
        return !(collection == null || collection.isEmpty());
    }

    public static final boolean LJJIJLIJ(Boolean bool) {
        return !Intrinsics.LJI(bool, Boolean.TRUE);
    }

    public static final boolean LJJIL(Boolean bool) {
        return !Intrinsics.LJI(bool, Boolean.FALSE);
    }

    public static final boolean LJJIZ(DataChannel dataChannel) {
        return !(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(0SJ4.class), Boolean.FALSE) : false);
    }

    public static final boolean LJJJ() {
        0IXW r0 = (0IXW) DataChannelGlobal.LLJJIJIL.fY(BroadcastPageChannel.class);
        return LJJJJI(r0 != null ? Boolean.valueOf(r0.isPreviewPage()) : null);
    }

    public static final boolean LJJJI() {
        if (!MultiGuestPlaybookPreviewOnTopEnabledSettings.INSTANCE.isEnable()) {
            return LJJJ();
        }
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(PreviewPageOnTopChannel.class);
        if (bool != null) {
            return LJJJJI(bool);
        }
        return false;
    }

    public static final boolean LJJJIL(DataChannel dataChannel) {
        LiveMode liveMode = LiveMode.SCREEN_RECORD;
        Room roomLJJLIIIJJI = LJJLIIIJJI(dataChannel);
        return liveMode == (roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getStreamType() : null);
    }

    public static final boolean LJJJJ(Room room) {
        CustomTabInfo customTabInfo;
        CustomTabs customTabs;
        List list;
        if (room != null && (customTabInfo = room.customTabInfo) != null && (customTabs = customTabInfo.customTabs) != null && (list = customTabs.customTabList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((CustomTab) it.next()).tabBizName, GameLiveEsportGuessTabName.INSTANCE.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJJJJI(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE);
    }

    public static final boolean LJJJJIZL(DataChannel dataChannel) {
        if (LJIJI(dataChannel)) {
            return LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(C147130h6w.class) : null);
        }
        return false;
    }

    public static final boolean LJJJJJ(Room room) {
        n nVar;
        k kVarLJJIIJ;
        if (room == null) {
            return false;
        }
        try {
            String str = room.roomCreateAbParam;
            if (str == null || (nVar = (n) 05MK.LIZJ.LJI(str, n.class)) == null || (kVarLJJIIJ = nVar.LJJIIJ("game_multi_guess_creator")) == null) {
                return false;
            }
            return kVarLJJIIJ.LJIIL() == 1;
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean LJJJJJL() {
        0IXW r0 = (0IXW) DataChannelGlobal.LLJJIJIL.fY(BroadcastPageChannel.class);
        return LJJJJI(r0 != null ? Boolean.valueOf(r0.isVideoPage()) : null);
    }

    public static final boolean LJJJJL(View view) {
        return view != null && view.getVisibility() == 0;
    }

    public static 03LW LJJJJLI(LifecycleOwner lifecycleOwner, CoroutineContext coroutineContext, Function2 function2, int i) {
        if ((i & 1) != 0) {
            coroutineContext = 03SP.INSTANCE;
        }
        return 040A.LIZJ(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), coroutineContext, (i & 2) != 0 ? 040F.DEFAULT : null, function2);
    }

    public static final String LJJJJLL(DataChannel dataChannel) {
        LiveMode streamType;
        Room roomLJJLIIIJJI = LJJLIIIJJI(dataChannel);
        return (roomLJJLIIIJJI == null || (streamType = roomLJJLIIIJJI.getStreamType()) == null) ? "" : 0JsW.LIZ(streamType);
    }

    public static final <T> Object LJJJJZ(03D3<T> r3, 03z4<? super T> r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        r2.LJIJ(new 0Zea(r3.LJLI(new 0Zjn(r2), new 0Zjm(r2))));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public static final <T> Object LJJJJZI(06pK<T> r3, 03z4<? super T> r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        r2.LJIJ(new 0Xfx(r3.LJJIJIIJI(new 0Xfw(r2), new 0Xfv(r2))));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public static final IMessageManager LJJJLIIL(DataChannel dataChannel) {
        return (IMessageManager) dataChannel.fY(0SD6.class);
    }

    public static final long LJJJLL(DataChannel dataChannel) {
        Long l;
        if (dataChannel == null || (l = (Long) dataChannel.fY(C147300h7D.class)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static final boolean LJJJLZIJ(Object obj) {
        return obj != null;
    }

    public static final <T> void LJJJZ(List<T> list, Function1<? super T, Boolean> function1) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((Boolean) function1.invoke(it.next())).booleanValue()) {
                it.remove();
            }
        }
    }

    public static final void LJJL(View view) {
        ViewParent parent;
        if (view == null || (parent = view.getParent()) == null || !(parent instanceof ViewGroup)) {
            return;
        }
        00fM.LJJJJZ(view, (ViewGroup) parent);
    }

    public static final void LJJLI(Collection collection, Function1 function1) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (((Boolean) function1.invoke(it.next())).booleanValue()) {
                it.remove();
            }
        }
    }

    public static final Uri LJJLIIIIJ(Uri uri, String str, String str2) {
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        if (UriProtector.getQueryParameterNames(uri) == null || !UriProtector.getQueryParameterNames(uri).contains(str)) {
            return uri.buildUpon().appendQueryParameter(str, str2).build();
        }
        for (String str3 : UriProtector.getQueryParameterNames(uri)) {
            builderClearQuery.appendQueryParameter(str3, Intrinsics.LJI(str3, str) ? str2 : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3));
        }
        return builderClearQuery.build();
    }

    public static final Uri LJJLIIIJ(Uri uri, String str, String str2) {
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str3 : UriProtector.getQueryParameterNames(uri)) {
            builderClearQuery.appendQueryParameter(str3, Intrinsics.LJI(str3, str) ? str2 : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3));
        }
        return builderClearQuery.build();
    }

    public static final Room LJJLIIIJILLIZJL() {
        return (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
    }

    public static final Room LJJLIIIJJI(DataChannel dataChannel) {
        if (dataChannel != null) {
            return (Room) dataChannel.fY(RoomChannel.class);
        }
        return null;
    }

    public static final long LJJLIIIJJIZ(DataChannel dataChannel) {
        Long l;
        if (dataChannel == null || (l = (Long) dataChannel.fY(0SJ1.class)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static final void LJJLIIIJL(Function0<Unit> function0) {
        if (LJJIIZI()) {
            function0.invoke();
        } else {
            00fM.LJJLJ(0IeW.LIZ(), new 0SX1(function0));
        }
    }

    public static final void LJJLIIIJLJLI(long j, Function0<Unit> function0) {
        00fM.LJJZZI(j, 0IeW.LIZ(), new 0SX1(function0));
    }

    public static final void LJJLIIIJLLLLLLLZ(Function0<Unit> function0) {
        0IeW.LIZIZ(new 0SX1(function0));
    }

    public static final void LJJLIIJ(Dialog dialog) {
        if (dialog != null && 0Rzy.LJIILIIL(dialog.getContext()) && dialog.isShowing()) {
            dialog.dismiss();
            061P.LJ(dialog);
        }
    }

    public static final void LJJLIL(03Bu r2) {
        if (r2 == null || !(!r2.isDisposed())) {
            return;
        }
        r2.dispose();
    }

    public static final void LJJLJ(Dialog dialog) {
        if (dialog == null || !0Rzy.LJIILIIL(dialog.getContext()) || dialog.isShowing()) {
            return;
        }
        00fM.w4(dialog);
    }

    public static final Integer LJJLJLI(String str) {
        Integer numValueOf = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(str));
            return numValueOf;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("String.safeToInt error: ");
            sbLIZ.append(th);
            06Q7.LJ("KtUtil", 02y4.LIZIZ(sbLIZ));
            return numValueOf;
        }
    }

    public static final Long LJJLL(String str) {
        Long lValueOf = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            lValueOf = Long.valueOf(CastLongProtector.parseLong(str));
            return lValueOf;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("String.safeToLong error: ");
            sbLIZ.append(th);
            06Q7.LJ("KtUtil", 02y4.LIZIZ(sbLIZ));
            return lValueOf;
        }
    }

    public static final void LJJZ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.bottomMargin = i;
            }
            view.requestLayout();
        }
    }

    public static final void LJJZZI(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginEnd(i);
            }
            view.requestLayout();
        }
    }

    public static final void LJJZZIII(int i, 030i r3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if (i != ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.getMarginEnd())) {
                LJJZZI(i, r3);
            }
            r3.requestLayout();
        }
    }

    public static final View LJL(int i, View view) {
        if (view == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i;
        }
        view.requestLayout();
        return view;
    }

    public static final void LJLI(int i, View view) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || layoutParams.height == i) {
            return;
        }
        LJL(i, view);
    }

    public static final void LJLIIIL(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.leftMargin = i;
                marginLayoutParams.rightMargin = i;
            }
            view.requestLayout();
        }
    }

    public static final void LJLIIL(int i, int i2, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(i);
                marginLayoutParams.setMarginEnd(i2);
            }
            view.requestLayout();
        }
    }

    public static final void LJLIL(int i, 0353 r3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.leftMargin = i;
                marginLayoutParams.setMarginStart(i);
            }
            r3.requestLayout();
        }
    }

    public static final void LJLILLLLZI(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.leftMargin = i;
            }
            view.requestLayout();
        }
    }

    public static final void LJLJI(long j, View view, Function1 function1) {
        00fM.L7(new 0P0f(j, function1), view);
    }

    public static void LJLJJI(View.OnClickListener onClickListener, View view) {
        00fM.L7(new 0VHP(500L, onClickListener), view);
    }

    public static final void LJLJJLL(View view, int i, long j, Function1<? super View, Unit> function1) {
        00fM.L7(new 0Ui4(j, i, function1), view);
    }

    public static final void LJLJL(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.rightMargin = i;
                marginLayoutParams.setMarginEnd(i);
            }
            view.requestLayout();
        }
    }

    public static final void LJLJLJ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.rightMargin = i;
            }
            view.requestLayout();
        }
    }

    public static final void LJLJLLL(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(i);
            }
            view.requestLayout();
        }
    }

    public static final void LJLL(int i, 034S r3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (i != ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.getMarginStart())) {
            LJLJLLL(i, r3);
        }
    }

    public static final void LJLLI(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = i;
            }
            view.requestLayout();
        }
    }

    public static final void LJLLILLLL(View view, boolean z) {
        if (z) {
            LLI(view);
        } else {
            LJIILL(view);
        }
    }

    public static final View LJLLJ(int i, View view) {
        if (view == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = i;
        }
        view.requestLayout();
        return view;
    }

    public static final void LJLLL(int i, int i2, View view) {
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = i;
                layoutParams.height = i2;
            }
            view.requestLayout();
        }
    }

    public static final void LJLLLL(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.width == i) {
            return;
        }
        LJLLJ(i, view);
    }

    public static final void LJLLLLLL(EditText editText) {
        InputMethodManager inputMethodManager;
        Context context = editText.getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.showSoftInput(editText, 1);
    }

    public static final boolean LJLZ(Boolean bool, Function0<Unit> function0) {
        if (!LJJJJI(bool)) {
            return false;
        }
        function0.invoke();
        return true;
    }

    public static final String LJZI(String str) {
        switch (str.hashCode()) {
            case 48:
                return str.equals("0") ? "video_live" : "null";
            case 49:
                return str.equals("1") ? "third_party" : "null";
            case 50:
            default:
                return "null";
            case 51:
                return str.equals("3") ? "audio" : "null";
            case 52:
                return str.equals("4") ? "screen_share" : "null";
            case 53:
                return str.equals("5") ? "social_live" : "null";
            case 54:
                return str.equals("6") ? "live_studio" : "null";
            case 55:
                return str.equals("7") ? "live_voice" : "null";
        }
    }

    public static final HashMap<String, Object> LJZL(byte[] bArr) {
        try {
            return (HashMap) new Gson().LJI(new String(Base64.decode(bArr, 2), Charsets.UTF_8), HashMap.class);
        } catch (Exception unused) {
            return new HashMap<>();
        }
    }

    public static final int LL(float f) {
        int i = (int) f;
        return ((double) (f - ((float) i))) >= 0.5d ? i + 1 : i;
    }

    public static final int LLD(float f, int i) {
        int i2 = (int) f;
        int i3 = i2 % i;
        return i3 == 0 ? i2 : ((float) i3) + (f - ((float) i2)) >= ((float) i) * 0.5f ? (i2 - i3) + i : i2 - i3;
    }

    public static final String LLF(Integer num) {
        return (num != null && LJJIIJ(num.intValue())) ? "landscape" : "portrait";
    }

    public static final Map<String, String> LLFF(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject = new JSONObject(str);
        } catch (Exception unused) {
        }
        Iterator<String> itKeys = jSONObject.keys();
        HashMap map = new HashMap();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = jSONObject.optString(next);
            itKeys.remove();
            map.put(next, strOptString);
        }
        return map;
    }

    public static final Map<String, String> LLFFF(Map<String, ? extends Object> map) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            linkedHashMap.put(key, string);
        }
        return linkedHashMap;
    }

    public static final Map<String, String> LLFII(JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        HashMap map = new HashMap();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = jSONObject.optString(next);
            itKeys.remove();
            map.put(next, strOptString);
        }
        return map;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0045 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LLFZ(com.bytedance.ies.sdk.datachannel.DataChannel r1) {
        /*
            boolean r0 = LJIJI(r1)
            if (r0 == 0) goto L9
            java.lang.String r0 = "anchor"
            return r0
        L9:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = LJJLIIIJJI(r1)
            if (r0 == 0) goto L2e
            com.bytedance.android.livesdkapi.depend.model.live.AggregationData r0 = r0.aggregationData
            if (r0 == 0) goto L2e
            com.bytedance.android.live.base.model.user.User r0 = r0.audience
            if (r0 == 0) goto L2e
            com.bytedance.android.livesdk.model.UserAttr r0 = r0.getUserAttr()
            if (r0 == 0) goto L2e
            boolean r0 = r0.isAdmin
        L1f:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L23:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L45
            java.lang.String r0 = "admin"
            return r0
        L2e:
            if (r1 == 0) goto L43
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomUserChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomUserChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            if (r0 == 0) goto L43
            com.bytedance.android.livesdk.model.UserAttr r0 = r0.getUserAttr()
            if (r0 == 0) goto L43
            boolean r0 = r0.isAdmin
            goto L1f
        L43:
            r1 = 0
            goto L23
        L45:
            java.lang.String r0 = "viewer"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30430H7a.LLFZ(com.bytedance.ies.sdk.datachannel.DataChannel):java.lang.String");
    }

    public static final void LLI(View view) {
        if (view == null || view.getVisibility() == 0) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }
}
