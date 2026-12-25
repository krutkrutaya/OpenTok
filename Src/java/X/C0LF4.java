package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HiddenItem;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HiddenUser;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HideAccountViewModel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import rvo.Aj0S636S0100000_21_I1;

/* renamed from: X.0lF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lF4 extends RecyclerView.ViewHolder implements View.OnClickListener {
    public HiddenItem LL;
    public final View LLJJIJI;
    public final C0288039t LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final C031L LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r2v1, types: [X.031L, android.view.View] */
    public C0lF4(View view) {
        super(view);
        this.LLJJIJI = view.findViewById(2131390437);
        this.LLJJIJIIJIL = (C0288039t) view.findViewById(2131377881);
        this.LLJJIJIL = (TuxTextView) view.findViewById(2131399535);
        this.LLJJJ = (TuxTextView) view.findViewById(2131400363);
        this.LLJJJIL = (TuxTextView) view.findViewById(2131399076);
        this.LLJJJJ = (TuxTextView) view.findViewById(2131398635);
        ?? r2 = (C031L) view.findViewById(2131365916);
        this.LLJJJJJIL = r2;
        00fM.L7(this, view);
        00fM.L7(new Aj0S636S0100000_21_I1(this, 20), (View) r2);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        HiddenItem hiddenItem;
        HiddenUser hiddenUser;
        String str;
        C0lF6 c0lF6;
        HideAccountViewModel hideAccountViewModel;
        HiddenItem hiddenItem2;
        HiddenUser hiddenUser2;
        String str2;
        if (view == null) {
            return;
        }
        int id = view.getId();
        if (id == 2131390437) {
            Context context = view.getContext();
            HiddenItem hiddenItem3 = this.LL;
            if (hiddenItem3 == null || (hiddenUser2 = hiddenItem3.user) == null || (str2 = hiddenUser2.userId) == null) {
                return;
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//user/profile");
            smartRouteBuildRoute.withParam("uid", str2);
            smartRouteBuildRoute.open();
            return;
        }
        if (id != 2131365916 || (hiddenItem = this.LL) == null || (hiddenUser = hiddenItem.user) == null || (str = hiddenUser.userId) == null) {
            return;
        }
        String str3 = hiddenUser.nickname;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        04Sm r14 = 04Sm.LIZIZ;
        if (r14.S2()) {
            0JJ8.LIZ.getClass();
            if (0JJ8.LJ() && (hiddenItem2 = this.LL) != null) {
                C0m5R muteActionSheetConfig = hiddenItem2.toMuteActionSheetConfig(new C0lF3(this, str, str3));
                Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
                EnumC105540m5l enumC105540m5l = EnumC105540m5l.SETTINGS;
                HiddenItem hiddenItem4 = this.LL;
                r14.s3(context2, (Fragment) null, (User) null, enumC105540m5l, muteActionSheetConfig, new C0m5O(hiddenItem4 != null ? hiddenItem4.isHidden() : false, "content_preference", "click_muted_account", _UrlKt.FRAGMENT_ENCODE_SET, 0, "show", null, 960));
                return;
            }
        }
        C0lF6 bindingAdapter = getBindingAdapter();
        if ((bindingAdapter instanceof C0lF6) && (c0lF6 = bindingAdapter) != null && (hideAccountViewModel = c0lF6.LL) != null) {
            int bindingAdapterPosition = getBindingAdapterPosition();
            hideAccountViewModel.Ka3();
            if (065T.LIZ.LIZIZ()) {
                hideAccountViewModel.withState(new C82510lEw(bindingAdapterPosition, str, hideAccountViewModel, str3));
            } else {
                hideAccountViewModel.setState(new AwS542S0100000_21_I1(hideAccountViewModel, 963));
            }
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("to_user_id", str);
        HiddenItem hiddenItem5 = this.LL;
        pairArr[1] = new Pair("type", (hiddenItem5 == null || !hiddenItem5.isHidden()) ? "hide" : "undo");
        C047M.LJIIZILJ("tns_hidden_accounts_page_click", 02y9.LJIIJJI(pairArr));
    }
}
