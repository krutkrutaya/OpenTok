package X;

import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.broadcast.PreviewLiveModeTitleChannel;
import com.bytedance.android.livesdk.broadcast.PreviewTitleChannel;
import com.bytedance.android.livesdk.broadcast.interaction.toolbar.LiveTitleEditDialogFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveDetailWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewLiveDetailSheet;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewTitleCoverFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewTitleCoverFragmentSheet;
import com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment;
import com.bytedance.android.livesdk.game.gamelist.GameTopicSearchAssem;
import com.bytedance.android.livesdk.giftlimitnotification.LiveGiftReminderAmountKeyboardFragment;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStartFragment;
import com.bytedance.android.livesdk.markviewer.AddMarkedViewerFragmentSheet;
import com.bytedance.android.livesdk.moderator.AddModeratorFragment;
import com.bytedance.android.livesdk.moderator.AddModeratorFragmentSheet;
import com.bytedance.android.livesdk.moderator.AddModeratorFragmentSheetNew;
import com.bytedance.android.livesdk.moderator.ModeratorListChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage;
import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS44S1000000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0ivh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C204080ivh implements TextWatcher {
    public final int $t;
    public Object l0;

    public C204080ivh(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void afterTextChanged$0(C204080ivh c204080ivh, Editable editable) {
        String string;
        06Q7.LJIIIZ("GameCategoryListDialogV2", "afterTextChanged.");
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        ((GameTopicSearchAssem) c204080ivh.l0).LLJJIJI.LIZ().setState(new AwS44S1000000_19_I1(c0.LJLJJI(string).toString(), 0));
        if (editable == null || c0.LJJJJJ(editable)) {
            00fM.LLJJ((LiveIconView) ((GameTopicSearchAssem) c204080ivh.l0).LLJJIJIL.getValue(), 8);
        } else {
            00fM.LLJJ((LiveIconView) ((GameTopicSearchAssem) c204080ivh.l0).LLJJIJIL.getValue(), 0);
        }
    }

    public static final void afterTextChanged$1(C204080ivh c204080ivh, Editable editable) {
        LiveTitleEditDialogFragment liveTitleEditDialogFragment = (LiveTitleEditDialogFragment) c204080ivh.l0;
        if (!liveTitleEditDialogFragment.LLJJJJJIL) {
            liveTitleEditDialogFragment.LLJJJJ = true;
        }
        039z r2 = liveTitleEditDialogFragment.LLJJJIL;
        if (r2 != null) {
            r2.setChecked(Intrinsics.LJI(editable != null ? editable.toString() : null, ((LiveTitleEditDialogFragment) c204080ivh.l0).MY()));
        }
    }

    public static final void afterTextChanged$10(C204080ivh c204080ivh, Editable editable) {
        if (((AddMarkedViewerFragmentSheet) c204080ivh.l0).getView() == null) {
            return;
        }
        ((AddMarkedViewerFragmentSheet) c204080ivh.l0).FZ();
        EditText editText = (EditText) ((AddMarkedViewerFragmentSheet) c204080ivh.l0).LLLLII.getValue();
        if (C30430H7a.LJJIJIIJI(editText != null ? 03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5ith3F5psQjtNhRnQxoOQddzuK5wgiax6klEamkyiMH1POOO2LIWAs2Hb0LkSfcMkDVbh+aW/J5NRvQbdIMAxj8mE6K4ZcbdCOb7UVbj+eQ9YJY=", (String[]) null)) : null)) {
            C30430H7a.LLI((View) ((AddMarkedViewerFragmentSheet) c204080ivh.l0).LLLLIIIILLL.getValue());
        } else {
            C30430H7a.LJIILL((View) ((AddMarkedViewerFragmentSheet) c204080ivh.l0).LLLLIIIILLL.getValue());
        }
    }

    public static final void afterTextChanged$11(C204080ivh c204080ivh, Editable editable) {
        PcsLocationSelectFragment pcsLocationSelectFragment = (PcsLocationSelectFragment) c204080ivh.l0;
        String string = c0.LJLJJI(editable.toString()).toString();
        040a r0 = pcsLocationSelectFragment.LLLLJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (string.length() == 0) {
            pcsLocationSelectFragment.IZ();
            return;
        }
        1XT7 r02 = pcsLocationSelectFragment.LLLLIL;
        if (r02 != null) {
            C30430H7a.LJLLILLLL(r02, false);
        }
        03SV r2 = pcsLocationSelectFragment.LLLLL;
        pcsLocationSelectFragment.LLLLJI = r2 != null ? 040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C174880hph(pcsLocationSelectFragment, string, null), 3) : null;
    }

    public static final void afterTextChanged$12(C204080ivh c204080ivh, Editable editable) {
        C146910h6a c146910h6a;
        String string;
        Editable editableLLJLLIL = 03Ir.LLJLLIL(((C146900h6Z) c204080ivh.l0).getSearchEditFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuZQQkmMtQRNzlu2uAk3lNcKGlBI5A9E3qzNOwbqTPjodgAWNlm1VYCtkGVM1riy8cvRGexXDze3qyz+jQ=", (String[]) null));
        if (editableLLJLLIL == null || editableLLJLLIL.toString() == null) {
            return;
        }
        C146900h6Z c146900h6Z = (C146900h6Z) c204080ivh.l0;
        if (c146900h6Z.LLJZIJLIL && (c146910h6a = c146900h6Z.LLJLIL) != null) {
            Editable editableLLJLLIL2 = 03Ir.LLJLLIL(c146900h6Z.getSearchEditFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuZQQkmMtQRNzlu2uAk3lNcKGdJBJAuNXyjBdkWpilnQWNT", (String[]) null));
            if (editableLLJLLIL2 == null || (string = editableLLJLLIL2.toString()) == null) {
                string = "";
            }
            List<BlockWord> list = c146910h6a.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                String str = ((BlockWord) next).content;
                if (C30430H7a.LJJJJI(str != null ? Boolean.valueOf(c0.LJJIJIIJI(str, string, true)) : null)) {
                    arrayList.add(next);
                }
            }
            c146910h6a.LLJJIJI = new ArrayList(arrayList);
            c146910h6a.notifyDataSetChanged();
        }
        if (C30430H7a.LJJIJIIJI(03Ir.LLJLLIL(((C146900h6Z) c204080ivh.l0).getSearchEditFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuZQQkmMtQRNzlu2uAk3lNcKGlBI5A9E3qzNOwbqTPjodgAWNlm1VYCtkGVM1riy8cvRGexXDze3qyz+jQ=", (String[]) null)))) {
            C30430H7a.LLI(((C146900h6Z) c204080ivh.l0).getSearchIvCancelFromXml());
        } else {
            C30430H7a.LJIILL(((C146900h6Z) c204080ivh.l0).getSearchIvCancelFromXml());
        }
    }

    public static final void afterTextChanged$13(C204080ivh c204080ivh, Editable editable) {
        String string;
        AddModeratorFragment addModeratorFragment = (AddModeratorFragment) c204080ivh.l0;
        if (((BaseFragment) addModeratorFragment).mStatusViewValid) {
            C151410hDq c151410hDq = addModeratorFragment.LLJJJJLIIL;
            if (c151410hDq != null) {
                Editable editableLLJLLIL = 03Ir.LLJLLIL(addModeratorFragment.NY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/Kx/ZWB9L86HMFJtZTpnsKpTh0l", (String[]) null));
                if (editableLLJLLIL == null || (string = editableLLJLLIL.toString()) == null) {
                    string = "";
                }
                c151410hDq.LLJLIL(string);
            }
            if (C30430H7a.LJJIJIIJI(03Ir.LLJLLIL(((AddModeratorFragment) c204080ivh.l0).NY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/Kx/ZuJ05ykPh8Rx89n1vVFbOA2KiQ0pnRJCpfQv2+llHes2qSSx8JF97TQcqk=", (String[]) null)))) {
                C30430H7a.LLI(((AddModeratorFragment) c204080ivh.l0).OY());
            } else {
                C30430H7a.LJIILL(((AddModeratorFragment) c204080ivh.l0).OY());
            }
        }
    }

    public static final void afterTextChanged$14(C204080ivh c204080ivh, Editable editable) {
        if (((AddModeratorFragmentSheet) c204080ivh.l0).getView() == null) {
            return;
        }
        ((AddModeratorFragmentSheet) c204080ivh.l0).MZ();
        if (C30430H7a.LJJIJIIJI(03Ir.LLJLLIL(((AddModeratorFragmentSheet) c204080ivh.l0).HZ(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/KxjZKKwgWnwXqueAa26u9QU/iZDUXYPuZyvct51+jeH/k/Fm4bJETKFsYPNrEEKjRAaQ==", (String[]) null)))) {
            C30430H7a.LLI(((AddModeratorFragmentSheet) c204080ivh.l0).IZ());
        } else {
            C30430H7a.LJIILL(((AddModeratorFragmentSheet) c204080ivh.l0).IZ());
        }
    }

    public static final void afterTextChanged$15(C204080ivh c204080ivh, Editable editable) {
        String string;
        C111980gCF c111980gCF;
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        PodcastAnchorPublishPage podcastAnchorPublishPage = (PodcastAnchorPublishPage) c204080ivh.l0;
        podcastAnchorPublishPage.bZ(string, (AbstractC111950gCC) podcastAnchorPublishPage.RY().LLJJIJI.getValue());
        PodcastAnchorPublishViewModel podcastAnchorPublishViewModelRY = ((PodcastAnchorPublishPage) c204080ivh.l0).RY();
        podcastAnchorPublishViewModelRY.LLJL = string;
        podcastAnchorPublishViewModelRY.LLJJIJIIJIL.setValue(Integer.valueOf(string.length()));
        040a r0 = podcastAnchorPublishViewModelRY.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (!(string.length() == 0)) {
            int length = string.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = string.charAt(i);
                if (cCharAt != 0 && cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && (' ' > cCharAt || (cCharAt >= 55296 && (57344 > cCharAt || (cCharAt >= 65534 && (0 > cCharAt || cCharAt >= 0)))))) {
                    Map<String, Integer> map = podcastAnchorPublishViewModelRY.LLJLLIL;
                    Integer num = (Integer) ((LinkedHashMap) map).get("002");
                    map.put("002", Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                    c111980gCF = new C111980gCF(podcastAnchorPublishViewModelRY.Ka3(2131847899));
                    podcastAnchorPublishViewModelRY.LLJJIJI.setValue(c111980gCF);
                    podcastAnchorPublishViewModelRY.Ma3();
                    return;
                }
            }
            if (string.length() > 35) {
                Map<String, Integer> map2 = podcastAnchorPublishViewModelRY.LLJLLIL;
                Integer num2 = (Integer) ((LinkedHashMap) map2).get("001");
                map2.put("001", Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
                c111980gCF = new C111980gCF(podcastAnchorPublishViewModelRY.Ka3(2131821934));
                podcastAnchorPublishViewModelRY.LLJJIJI.setValue(c111980gCF);
                podcastAnchorPublishViewModelRY.Ma3();
                return;
            }
        }
        if (string.length() == 35) {
            podcastAnchorPublishViewModelRY.LLJJIJI.setValue(new C111990gCG(podcastAnchorPublishViewModelRY.Ka3(2131847900)));
        } else {
            podcastAnchorPublishViewModelRY.LLJJIJI.setValue(C112000gCH.LIZ);
        }
        if (!c0.LJJJJJ(string)) {
            podcastAnchorPublishViewModelRY.LLJLILLLLZIIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(podcastAnchorPublishViewModelRY), (CoroutineContext) null, (040F) null, new C112020gCJ(podcastAnchorPublishViewModelRY, string, null), 3);
        }
        podcastAnchorPublishViewModelRY.Ma3();
    }

    public static final void afterTextChanged$16(C204080ivh c204080ivh, Editable editable) {
        String string;
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        TuxIconView tuxIconView = ((PodcastAnchorPublishPage) c204080ivh.l0).LLLFFI;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, string.length() <= 0 ? 8 : 0);
        }
        ((PodcastAnchorPublishPage) c204080ivh.l0).RY().La3(string);
    }

    public static final void afterTextChanged$17(C204080ivh c204080ivh, Editable editable) {
        030i r0;
        030i r02;
        LiveEditText liveEditTextQY;
        if (editable == null) {
            return;
        }
        LiveGiftReminderAmountKeyboardFragment liveGiftReminderAmountKeyboardFragment = (LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0;
        liveGiftReminderAmountKeyboardFragment.getClass();
        String string = editable.toString();
        if ((editable.length() > 0) && editable.length() != 1) {
            string = new Regex("^0*").replaceFirst(string, "");
            if (string.length() == 0) {
                string = "0";
            }
            if (!Intrinsics.LJI(string, editable.toString()) && (liveEditTextQY = liveGiftReminderAmountKeyboardFragment.QY()) != null) {
                liveEditTextQY.setText(string);
            }
        }
        ((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).XY(string);
        0385 r1 = ((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).OY();
        if (string.length() == 0) {
            C30430H7a.LJIILL(r1);
        } else {
            C30430H7a.LLI(r1);
        }
        ((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).getClass();
        if (LiveGiftReminderAmountKeyboardFragment.VY(string).length() <= 9) {
            LinearLayout linearLayoutRY = ((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).RY();
            if (linearLayoutRY != null) {
                C30430H7a.LJIILL(linearLayoutRY);
            }
            LiveGiftReminderAmountKeyboardFragment liveGiftReminderAmountKeyboardFragment2 = (LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0;
            if (liveGiftReminderAmountKeyboardFragment2.LLJL && (r02 = liveGiftReminderAmountKeyboardFragment2.SY()) != null) {
                C30430H7a.LLI(r02);
            }
            LiveGiftReminderAmountKeyboardFragment liveGiftReminderAmountKeyboardFragment3 = (LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0;
            View viewFindViewById = liveGiftReminderAmountKeyboardFragment3.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById == null) {
                View view = liveGiftReminderAmountKeyboardFragment3.getView();
                viewFindViewById = view != null ? view.findViewById(2131379020) : null;
                liveGiftReminderAmountKeyboardFragment3.LLJJLIIIJLLLLLLLZ = (FrameLayout) viewFindViewById;
            }
            viewFindViewById.setBackgroundResource(2130972303);
            ((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).MY().setEnabled((string.length() == 0 || Intrinsics.LJI(string, "0")) ? false : true);
        } else {
            if (((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).RY().getVisibility() == 8) {
                if (((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).SY().getVisibility() == 0 && (r0 = ((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).SY()) != null) {
                    C30430H7a.LJIILL(r0);
                }
                LinearLayout linearLayoutRY2 = ((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).RY();
                if (linearLayoutRY2 != null) {
                    C30430H7a.LLI(linearLayoutRY2);
                }
            }
            LiveGiftReminderAmountKeyboardFragment liveGiftReminderAmountKeyboardFragment4 = (LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0;
            View viewFindViewById2 = liveGiftReminderAmountKeyboardFragment4.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById2 == null) {
                View view2 = liveGiftReminderAmountKeyboardFragment4.getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131379020) : null;
                liveGiftReminderAmountKeyboardFragment4.LLJJLIIIJLLLLLLLZ = (FrameLayout) viewFindViewById2;
            }
            viewFindViewById2.setBackgroundResource(2130972304);
            ((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).MY().setEnabled(false);
        }
        ((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).QY().removeTextChangedListener(c204080ivh);
        String strLIZ = C154560hIv.LIZ(LiveGiftReminderAmountKeyboardFragment.VY(String.valueOf(03Ir.LLJLLIL(((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).QY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7CPIYfMl2jAEDSGlvzdH7nD8kcpaY7U4Kg+6h+byNkt0EzEvzgv7JhJ+5nnJ3GglkqE7Et3tX4qATxAjAgJKke0Th/qG+BmB7HMIGnY4goPk74/KdkPOaRoei7uhfl+/3ZvD6kMni6w=", (String[]) null)))));
        LiveGiftReminderAmountKeyboardFragment liveGiftReminderAmountKeyboardFragment5 = (LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0;
        liveGiftReminderAmountKeyboardFragment5.QY().setText(strLIZ);
        liveGiftReminderAmountKeyboardFragment5.XY(strLIZ);
        liveGiftReminderAmountKeyboardFragment5.QY().setSelection(strLIZ.length());
        ((LiveGiftReminderAmountKeyboardFragment) c204080ivh.l0).QY().addTextChangedListener(c204080ivh);
    }

    public static final void afterTextChanged$18(C204080ivh c204080ivh, Editable editable) {
        ((DrawGuessStartFragment) c204080ivh.l0).QY().setEnabled(!c0.LJJJJJ(editable.toString()));
        DrawGuessStartFragment drawGuessStartFragment = (DrawGuessStartFragment) c204080ivh.l0;
        if (drawGuessStartFragment.LLJLLL) {
            drawGuessStartFragment.LLJLLL = false;
            return;
        }
        drawGuessStartFragment.LLJLLIL = false;
        String string = editable.toString();
        if (Intrinsics.LJI(drawGuessStartFragment.LLJZIJLIL, string)) {
            return;
        }
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < string.length(); i3++) {
            i += new Regex("^[\\u4E00-\\u9FA5\\u3007\\uFA0E\\uFA0F\\uFA11\\uFA13\\uFA14\\uFA1F\\uFA21\\uFA23\\uFA24\\uFA27-\\uFA29\\u3004-\\u4DB5\\x{20000}-\\x{2A6D6}\\u9FA6-\\u9FB3\\u9FB4-\\u9FBB\\u9FBC-\\u9FC2\\u4039\\u9FC3\\x{2A700}-\\x{2B734}\\u9FC4-\\u9FCB\\x{2B740}-\\x{2B81D}\\u9FCC\\x{2B820}-\\x{2CEA1}\\u9FCD-\\u9FCF\\u4CA4\\u9FD0\\u9FD1-\\u9FD5\\x{2CEB0}-\\x{2EBE0}\\u9FD6-\\u9FEA\\u9FEB-\\u9FEF\\x{30000}-\\x{3134A}\\u9FF0-\\u9FFC\\u4DB6-\\u4DBF\\x{2A6D7}-\\x{2A6DD}\\x{31400}-\\x{33D1F}\\x{33E00}-\\x{355FF}]{0,}$").matches(String.valueOf(string.charAt(i3))) ? 2 : 1;
            if (i > 15) {
                C2471410Sx.LJFF(2131844550);
                drawGuessStartFragment.LLJZIJLIL = string.substring(0, i2);
                drawGuessStartFragment.OY().setText(drawGuessStartFragment.LLJZIJLIL);
                drawGuessStartFragment.OY().setSelection(String.valueOf(03Ir.LLJLLIL(drawGuessStartFragment.OY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl4iQ5gQpOwecRDs/gq5lfS27hzRCufHFDtUYeU+muc61pcf9u4X0jRpGUeVoQEsWnyysfOs/jQ4Un96FGdP0h/8POoM7BZPkc1nVzKts+HrGWeQeQ/g==", (String[]) null))).length());
                return;
            }
            i2++;
        }
    }

    public static final void afterTextChanged$2(C204080ivh c204080ivh, Editable editable) {
        String string;
        Editable editableLLJLLIL = 03Ir.LLJLLIL(((C146830h6S) c204080ivh.l0).getBlockWordEditEtFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuaSQIHNewdLgpO2PA9x5Uvuri3HXw388P3huNhPDBAwREI5+mzp1IhzmVn5a6qtYNAvYbgM44WvdJ1GUiJ2zQ=", (String[]) null));
        if (editableLLJLLIL == null || (string = editableLLJLLIL.toString()) == null) {
            return;
        }
        if (C30430H7a.LJJIJIIJI(03Ir.LLJLLIL(((C146830h6S) c204080ivh.l0).getBlockWordEditEtFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuaSQIHNewdLgpO2PA9x5Uvuri3HXw388P3huNhPDBAwREI5+mzp1IhzmVn5a6qtYNAvYbgM44WvdJ1GUiJ2zQ=", (String[]) null)))) {
            C30430H7a.LLI(((C146830h6S) c204080ivh.l0).getEditIvCancelFromXml());
        } else {
            C30430H7a.LJIILL(((C146830h6S) c204080ivh.l0).getEditIvCancelFromXml());
        }
        InterfaceC146810h6Q interfaceC146810h6Q = ((C146830h6S) c204080ivh.l0).LLJJLIIIJLLLLLLLZ;
        if (interfaceC146810h6Q != null) {
            interfaceC146810h6Q.LIZJ(string.length() > 0);
        }
        int length = string.length();
        C146830h6S c146830h6S = (C146830h6S) c204080ivh.l0;
        if (length <= c146830h6S.LLJJJJLIIL) {
            LiveEditText blockWordEditEtFromXml = c146830h6S.getBlockWordEditEtFromXml();
            if (c146830h6S.LLJJJJJIL != null) {
                blockWordEditEtFromXml.setFilters(new InputFilter[0]);
                c146830h6S.LLJJJJJIL = null;
                return;
            }
            return;
        }
        C2471410Sx.LJFF(2131845952);
        C146830h6S c146830h6S2 = (C146830h6S) c204080ivh.l0;
        LiveEditText blockWordEditEtFromXml2 = c146830h6S2.getBlockWordEditEtFromXml();
        int length2 = string.length();
        c146830h6S2.getClass();
        InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(length2);
        c146830h6S2.LLJJJJJIL = lengthFilter;
        blockWordEditEtFromXml2.setFilters(new InputFilter.LengthFilter[]{lengthFilter});
        String strSubstring = string.substring(0, ((C146830h6S) c204080ivh.l0).LLJJJJLIIL);
        ((C146830h6S) c204080ivh.l0).getBlockWordEditEtFromXml().setText(strSubstring);
        ((C146830h6S) c204080ivh.l0).getBlockWordEditEtFromXml().setSelection(strSubstring.length());
    }

    public static final void afterTextChanged$3(C204080ivh c204080ivh, Editable editable) {
        String string;
        Editable editableLLJLLIL = 03Ir.LLJLLIL(((AbstractC146870h6W) c204080ivh.l0).getBlockWordEditTextFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuZTBUgG+8RJjZ2xeYWxGw8xKE2x/GXy+BU32lZIxXPis9LXpvwtHWkWTlJJEVDqGol81u2QtJj+dlq9h2Www==", (String[]) null));
        if (editableLLJLLIL == null || (string = editableLLJLLIL.toString()) == null) {
            return;
        }
        00fM.LLJI(((AbstractC146870h6W) c204080ivh.l0).getBlockWordEditTextHintFromXml(), string.length() == 0 ? 0 : 8);
        if (string.length() <= ((AbstractC146870h6W) c204080ivh.l0).getMaxSingleWordLength$liveroomfunction_api_release()) {
            AbstractC146870h6W abstractC146870h6W = (AbstractC146870h6W) c204080ivh.l0;
            LiveEditText blockWordEditTextFromXml = abstractC146870h6W.getBlockWordEditTextFromXml();
            if (abstractC146870h6W.LLJJJ != null) {
                blockWordEditTextFromXml.setFilters(new InputFilter[0]);
                abstractC146870h6W.LLJJJ = null;
                return;
            }
            return;
        }
        C2471410Sx.LJFF(2131845952);
        AbstractC146870h6W abstractC146870h6W2 = (AbstractC146870h6W) c204080ivh.l0;
        LiveEditText blockWordEditTextFromXml2 = abstractC146870h6W2.getBlockWordEditTextFromXml();
        int length = string.length();
        abstractC146870h6W2.getClass();
        InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(length);
        abstractC146870h6W2.LLJJJ = lengthFilter;
        blockWordEditTextFromXml2.setFilters(new InputFilter.LengthFilter[]{lengthFilter});
        String strSubstring = string.substring(0, ((AbstractC146870h6W) c204080ivh.l0).getMaxSingleWordLength$liveroomfunction_api_release());
        ((AbstractC146870h6W) c204080ivh.l0).getBlockWordEditTextFromXml().setText(strSubstring);
        ((AbstractC146870h6W) c204080ivh.l0).getBlockWordEditTextFromXml().setSelection(strSubstring.length());
    }

    public static final void afterTextChanged$4(C204080ivh c204080ivh, Editable editable) {
        String string;
        PreviewLiveDetailWidget previewLiveDetailWidget = (PreviewLiveDetailWidget) c204080ivh.l0;
        LiveEditText liveEditText = previewLiveDetailWidget.LLJJJ;
        if (liveEditText == null) {
            liveEditText = null;
        }
        Editable editableLLJLLIL = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoXPrRM20YF4DTC149RpKzZlhQhb/O6DcT/yEhpFI/D+xqZgoaUWqGh0g==", (String[]) null));
        if (editableLLJLLIL == null || (string = editableLLJLLIL.toString()) == null) {
            string = "";
        }
        if (TextUtils.getTrimmedLength(string) <= 32) {
            EditText editText = previewLiveDetailWidget.LLJJJ;
            (editText != null ? editText : null).setFilters(new InputFilter[0]);
            return;
        }
        TextView textView = previewLiveDetailWidget.LLJJJ;
        if (textView == null) {
            textView = null;
        }
        textView.setFilters(new InputFilter[]{new InputFilter.LengthFilter(string.length())});
        C2471410Sx.LJIILIIL(050n.LJIJJ(2131856477, new Object[]{32}));
        String strSubstring = string.substring(0, 32);
        previewLiveDetailWidget.Y(strSubstring);
        EditText editText2 = previewLiveDetailWidget.LLJJJ;
        (editText2 != null ? editText2 : null).setSelection(strSubstring.length());
    }

    public static final void afterTextChanged$5(C204080ivh c204080ivh, Editable editable) {
        String string;
        LiveMode liveModeLIZJ;
        Map map;
        PreviewTitleWidget previewTitleWidget = (PreviewTitleWidget) c204080ivh.l0;
        LiveEditText liveEditText = previewTitleWidget.LLJJJIL;
        if (liveEditText == null) {
            liveEditText = null;
        }
        Editable editableLLJLLIL = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoPPgfwZtEL4XEOjRiz8sun4mxL8oRBTP0uawy+ZNd63FtjOLc=", (String[]) null));
        if (editableLLJLLIL == null || (string = editableLLJLLIL.toString()) == null) {
            string = "";
        }
        if (TextUtils.getTrimmedLength(string) > 32) {
            TextView textView = previewTitleWidget.LLJJJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setFilters(new InputFilter[]{new InputFilter.LengthFilter(string.length())});
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131856477, new Object[]{32}));
            String strSubstring = string.substring(0, 32);
            previewTitleWidget.Z(strSubstring);
            EditText editText = previewTitleWidget.LLJJJIL;
            if (editText == null) {
                editText = null;
            }
            editText.setSelection(strSubstring.length());
        } else {
            TextView textView2 = previewTitleWidget.LLJJJIL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setFilters(new InputFilter[0]);
        }
        DataChannel dataChannel = ((LiveWidget) ((PreviewTitleWidget) c204080ivh.l0)).dataChannel;
        if (dataChannel == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) == null) {
            liveModeLIZJ = LiveMode.VIDEO;
        }
        DataChannel dataChannel2 = ((LiveWidget) ((PreviewTitleWidget) c204080ivh.l0)).dataChannel;
        if (dataChannel2 != null && (map = (Map) dataChannel2.fY(PreviewLiveModeTitleChannel.class)) != null) {
            LiveEditText liveEditText2 = ((PreviewTitleWidget) c204080ivh.l0).LLJJJIL;
            if (liveEditText2 == null) {
                liveEditText2 = null;
            }
            map.put(liveModeLIZJ, c0.LJJLIIIIJ(" ", String.valueOf(03Ir.LLJLLIL(liveEditText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoPPgfwZtEL4XEOjRiz8sun4mxH/pxncPk4eCqyJpFR2BYvdO0a5MH5XaZLqXSVOgD83HE6eveE", (String[]) null)))));
        }
        PreviewTitleWidget previewTitleWidget2 = (PreviewTitleWidget) c204080ivh.l0;
        DataChannel dataChannel3 = ((LiveWidget) previewTitleWidget2).dataChannel;
        if (dataChannel3 != null) {
            LiveEditText liveEditText3 = previewTitleWidget2.LLJJJIL;
            if (liveEditText3 == null) {
                liveEditText3 = null;
            }
            dataChannel3.Pz1(PreviewTitleChannel.class, c0.LJJLIIIIJ(" ", String.valueOf(03Ir.LLJLLIL(liveEditText3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoPPgfwZtEL4XEOjRiz8sun4mxH/pxncPk4eCqyJpFR2BYvdO0a5MH5XaZLqXSVOgD83HE6eveE", (String[]) null)))));
        }
    }

    public static final void afterTextChanged$6(C204080ivh c204080ivh, Editable editable) {
        String string;
        Editable editableLLJLLIL;
        PreviewLiveDetailSheet previewLiveDetailSheet = (PreviewLiveDetailSheet) c204080ivh.l0;
        LiveEditText liveEditText = previewLiveDetailSheet.LLLLIL;
        if (liveEditText == null || (editableLLJLLIL = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1B8DMJolxCqBTNZOxQEDp8F7nrSJv4lIcsgrfic8T/Xuo97pv/fxcZtAzR796VFk=", (String[]) null))) == null || (string = editableLLJLLIL.toString()) == null) {
            string = "";
        }
        if (TextUtils.getTrimmedLength(string) <= 32) {
            LiveEditText liveEditText2 = previewLiveDetailSheet.LLLLIL;
            if (liveEditText2 != null) {
                liveEditText2.setFilters(new InputFilter[0]);
                return;
            }
            return;
        }
        LiveEditText liveEditText3 = previewLiveDetailSheet.LLLLIL;
        if (liveEditText3 != null) {
            liveEditText3.setFilters(new InputFilter[]{new InputFilter.LengthFilter(string.length())});
        }
        C2471410Sx.LJIILIIL(050n.LJIJJ(2131856477, new Object[]{32}));
        String strSubstring = string.substring(0, 32);
        previewLiveDetailSheet.FZ(strSubstring);
        LiveEditText liveEditText4 = previewLiveDetailSheet.LLLLIL;
        if (liveEditText4 != null) {
            liveEditText4.setSelection(strSubstring.length());
        }
    }

    public static final void afterTextChanged$7(C204080ivh c204080ivh, Editable editable) {
        String string;
        PreviewTitleCoverFragment previewTitleCoverFragment = (PreviewTitleCoverFragment) c204080ivh.l0;
        LiveEditText liveEditText = previewTitleCoverFragment.LLJJJIL;
        if (liveEditText == null) {
            liveEditText = null;
        }
        Editable editableLLJLLIL = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1B8DMJolxCrhTN5qQZlv+/EDD/ubh0w2EpqGqZQBI/KSwFCcJWOVgC0hzvohhCtFkZDU=", (String[]) null));
        if (editableLLJLLIL == null || (string = editableLLJLLIL.toString()) == null) {
            string = "";
        }
        if (TextUtils.getTrimmedLength(string) > 32) {
            TextView textView = previewTitleCoverFragment.LLJJJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setFilters(new InputFilter[]{new InputFilter.LengthFilter(string.length())});
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131856477, new Object[]{32}));
            String strSubstring = string.substring(0, 32);
            previewTitleCoverFragment.MY(strSubstring);
            EditText editText = previewTitleCoverFragment.LLJJJIL;
            if (editText == null) {
                editText = null;
            }
            editText.setSelection(strSubstring.length());
        } else {
            TextView textView2 = previewTitleCoverFragment.LLJJJIL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setFilters(new InputFilter[0]);
            DataChannel dataChannelLJ = 0SaX.LJ(previewTitleCoverFragment);
            if (dataChannelLJ != null) {
                dataChannelLJ.Zk0(C154080hI9.class, string);
            }
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ((PreviewTitleCoverFragment) c204080ivh.l0);
        if (dataChannelLJ2 != null) {
            LiveEditText liveEditText2 = ((PreviewTitleCoverFragment) c204080ivh.l0).LLJJJIL;
            if (liveEditText2 == null) {
                liveEditText2 = null;
            }
            dataChannelLJ2.Pz1(PreviewTitleChannel.class, c0.LJJLIIIIJ(" ", String.valueOf(03Ir.LLJLLIL(liveEditText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1B8DMJolxCrhTN5qQZlv+/EDD/ubh0w2EpqGqZQBI/KS8dmS2O940PW6aH48+GNYjyxClAFporuGQp9Tlk1atJJIoFSLh", (String[]) null)))));
        }
    }

    public static final void afterTextChanged$8(C204080ivh c204080ivh, Editable editable) {
        String string;
        PreviewTitleCoverFragmentSheet previewTitleCoverFragmentSheet = (PreviewTitleCoverFragmentSheet) c204080ivh.l0;
        LiveEditText liveEditText = previewTitleCoverFragmentSheet.LLLLIILL;
        if (liveEditText == null) {
            liveEditText = null;
        }
        Editable editableLLJLLIL = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1B8DMJolxCrhTN5qQZlv+/EDD/ubh0w2EptGjZhFZrZG/BbYOV+xtJewamyWKtIinhRv1csD8Zg==", (String[]) null));
        if (editableLLJLLIL == null || (string = editableLLJLLIL.toString()) == null) {
            string = "";
        }
        if (TextUtils.getTrimmedLength(string) > 32) {
            TextView textView = previewTitleCoverFragmentSheet.LLLLIILL;
            if (textView == null) {
                textView = null;
            }
            textView.setFilters(new InputFilter[]{new InputFilter.LengthFilter(string.length())});
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131856477, new Object[]{32}));
            String strSubstring = string.substring(0, 32);
            previewTitleCoverFragmentSheet.EZ(strSubstring);
            EditText editText = previewTitleCoverFragmentSheet.LLLLIILL;
            if (editText == null) {
                editText = null;
            }
            editText.setSelection(strSubstring.length());
        } else {
            TextView textView2 = previewTitleCoverFragmentSheet.LLLLIILL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setFilters(new InputFilter[0]);
        }
        DataChannel dataChannelLJ = 0SaX.LJ((PreviewTitleCoverFragmentSheet) c204080ivh.l0);
        if (dataChannelLJ != null) {
            LiveEditText liveEditText2 = ((PreviewTitleCoverFragmentSheet) c204080ivh.l0).LLLLIILL;
            if (liveEditText2 == null) {
                liveEditText2 = null;
            }
            dataChannelLJ.Pz1(PreviewTitleChannel.class, c0.LJJLIIIIJ(" ", String.valueOf(03Ir.LLJLLIL(liveEditText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1B8DMJolxCrhTN5qQZlv+/EDD/ubh0w2EptGjZhFZrZG/BbYOV+BhPcomnzOZkoTlw1Ee4gFnWNGmp4OPrScWBtTRP5hJJdQmVHY=", (String[]) null)))));
        }
    }

    public static final void afterTextChanged$9(C204080ivh c204080ivh, Editable editable) {
        ArrayList arrayList;
        List list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTextChanged: ");
        sbLIZ.append((Object) editable);
        sbLIZ.append(", ");
        sbLIZ.append(((AddModeratorFragmentSheetNew) c204080ivh.l0).getView());
        06Q7.LIZIZ("Admin#input", 02y4.LIZIZ(sbLIZ));
        if (((AddModeratorFragmentSheetNew) c204080ivh.l0).getView() == null) {
            return;
        }
        AddModeratorFragmentSheetNew addModeratorFragmentSheetNew = (AddModeratorFragmentSheetNew) c204080ivh.l0;
        if (addModeratorFragmentSheetNew.LLLLLJIL) {
            addModeratorFragmentSheetNew.LLLLLJIL = false;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_manage_search");
            c28860H0zLIZ.LJJI(0SaX.LJ((AddModeratorFragmentSheetNew) c204080ivh.l0));
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(C30430H7a.LJJLIIIJJIZ(0SaX.LJ((AddModeratorFragmentSheetNew) c204080ivh.l0)) > 0 ? Long.valueOf(C30430H7a.LJJLIIIJJIZ(0SaX.LJ((AddModeratorFragmentSheetNew) c204080ivh.l0))) : "", "room_id");
            c28860H0zLIZ.LJJIIZ("typing", "action_type");
            c28860H0zLIZ.LIZ();
        }
        if (editable != null && editable.length() == 0) {
            AddModeratorFragmentSheetNew addModeratorFragmentSheetNew2 = (AddModeratorFragmentSheetNew) c204080ivh.l0;
            addModeratorFragmentSheetNew2.LLLLLJLJLL = false;
            DataChannel dataChannelLJ = 0SaX.LJ(addModeratorFragmentSheetNew2);
            if (dataChannelLJ == null || (list = (List) dataChannelLJ.fY(ModeratorListChannel.class)) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((C152470hFY) it.next()).LIZ));
                }
            }
            Iterator it2 = ((ArrayList) addModeratorFragmentSheetNew2.LLLLLILLIL).iterator();
            while (it2.hasNext()) {
                C152470hFY c152470hFY = (C152470hFY) it2.next();
                c152470hFY.LJII = arrayList.contains(Long.valueOf(c152470hFY.LIZ));
            }
            AddModeratorFragmentSheetNew addModeratorFragmentSheetNew3 = (AddModeratorFragmentSheetNew) c204080ivh.l0;
            C151490hDy c151490hDy = addModeratorFragmentSheetNew3.LLLLJ;
            if (c151490hDy != null) {
                c151490hDy.LLJLIL(addModeratorFragmentSheetNew3.LLLLLILLIL, null, true);
            }
        } else {
            AddModeratorFragmentSheetNew addModeratorFragmentSheetNew4 = (AddModeratorFragmentSheetNew) c204080ivh.l0;
            addModeratorFragmentSheetNew4.LLLLLJLJLL = true;
            addModeratorFragmentSheetNew4.QZ();
        }
        if (C30430H7a.LJJIJIIJI(03Ir.LLJLLIL(((AddModeratorFragmentSheetNew) c204080ivh.l0).IZ(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/KxjZKKwgXKxWv5fBKW6uVwdeiMIErARNV99etauwQdtA4IjGEvw8G3XxOixHrosQFnLPKJaQ==", (String[]) null)))) {
            C30430H7a.LLI(((AddModeratorFragmentSheetNew) c204080ivh.l0).JZ());
        } else {
            C30430H7a.LJIILL(((AddModeratorFragmentSheetNew) c204080ivh.l0).JZ());
        }
    }

    public static final void beforeTextChanged$0(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$1(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$10(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$11(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$12(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$13(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$14(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$15(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$16(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$17(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$18(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$2(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$3(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$4(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$5(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$6(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$7(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$8(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$9(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("beforeTextChanged: ");
        sbLIZ.append((Object) charSequence);
        06Q7.LIZIZ("Admin#input", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onTextChanged$0(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$1(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$10(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$11(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$12(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$13(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$14(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$15(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$16(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$17(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$18(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$2(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$3(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$4(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$5(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$6(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$7(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$8(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$9(C204080ivh c204080ivh, CharSequence charSequence, int i, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTextChanged: ");
        sbLIZ.append((Object) charSequence);
        06Q7.LIZIZ("Admin#input", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.$t) {
            case 0:
                afterTextChanged$0(this, editable);
                break;
            case 1:
                afterTextChanged$1(this, editable);
                break;
            case 2:
                afterTextChanged$2(this, editable);
                break;
            case 3:
                afterTextChanged$3(this, editable);
                break;
            case 4:
                afterTextChanged$4(this, editable);
                break;
            case 5:
                afterTextChanged$5(this, editable);
                break;
            case 6:
                afterTextChanged$6(this, editable);
                break;
            case 7:
                afterTextChanged$7(this, editable);
                break;
            case 8:
                afterTextChanged$8(this, editable);
                break;
            case 9:
                afterTextChanged$9(this, editable);
                break;
            case 10:
                afterTextChanged$10(this, editable);
                break;
            case 11:
                afterTextChanged$11(this, editable);
                break;
            case 12:
                afterTextChanged$12(this, editable);
                break;
            case 13:
                afterTextChanged$13(this, editable);
                break;
            case 14:
                afterTextChanged$14(this, editable);
                break;
            case 15:
                afterTextChanged$15(this, editable);
                break;
            case 16:
                afterTextChanged$16(this, editable);
                break;
            case 17:
                afterTextChanged$17(this, editable);
                break;
            case 18:
                afterTextChanged$18(this, editable);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                beforeTextChanged$0(this, charSequence, i, i2, i3);
                break;
            case 1:
                beforeTextChanged$1(this, charSequence, i, i2, i3);
                break;
            case 2:
                beforeTextChanged$2(this, charSequence, i, i2, i3);
                break;
            case 3:
                beforeTextChanged$3(this, charSequence, i, i2, i3);
                break;
            case 4:
                beforeTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                beforeTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case 6:
                beforeTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case 7:
                beforeTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                beforeTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                beforeTextChanged$9(this, charSequence, i, i2, i3);
                break;
            case 10:
                beforeTextChanged$10(this, charSequence, i, i2, i3);
                break;
            case 11:
                beforeTextChanged$11(this, charSequence, i, i2, i3);
                break;
            case 12:
                beforeTextChanged$12(this, charSequence, i, i2, i3);
                break;
            case 13:
                beforeTextChanged$13(this, charSequence, i, i2, i3);
                break;
            case 14:
                beforeTextChanged$14(this, charSequence, i, i2, i3);
                break;
            case 15:
                beforeTextChanged$15(this, charSequence, i, i2, i3);
                break;
            case 16:
                beforeTextChanged$16(this, charSequence, i, i2, i3);
                break;
            case 17:
                beforeTextChanged$17(this, charSequence, i, i2, i3);
                break;
            case 18:
                beforeTextChanged$18(this, charSequence, i, i2, i3);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                onTextChanged$0(this, charSequence, i, i2, i3);
                break;
            case 1:
                onTextChanged$1(this, charSequence, i, i2, i3);
                break;
            case 2:
                onTextChanged$2(this, charSequence, i, i2, i3);
                break;
            case 3:
                onTextChanged$3(this, charSequence, i, i2, i3);
                break;
            case 4:
                onTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                onTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case 6:
                onTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case 7:
                onTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                onTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                onTextChanged$9(this, charSequence, i, i2, i3);
                break;
            case 10:
                onTextChanged$10(this, charSequence, i, i2, i3);
                break;
            case 11:
                onTextChanged$11(this, charSequence, i, i2, i3);
                break;
            case 12:
                onTextChanged$12(this, charSequence, i, i2, i3);
                break;
            case 13:
                onTextChanged$13(this, charSequence, i, i2, i3);
                break;
            case 14:
                onTextChanged$14(this, charSequence, i, i2, i3);
                break;
            case 15:
                onTextChanged$15(this, charSequence, i, i2, i3);
                break;
            case 16:
                onTextChanged$16(this, charSequence, i, i2, i3);
                break;
            case 17:
                onTextChanged$17(this, charSequence, i, i2, i3);
                break;
            case 18:
                onTextChanged$18(this, charSequence, i, i2, i3);
                break;
        }
    }
}
