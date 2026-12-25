package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.effect.input.EffectTextInputFragment;
import com.bytedance.android.live.effect.karaoke.view.library.KaraokePageFragment;
import com.bytedance.android.livesdk.settings.customtab.KevaDebugFragment;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.view.fragment.SubSpaceCustomPostEditFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.10z0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2644910z0 implements TextWatcher {
    public final int $t;
    public Object l0;

    public C2644910z0(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void afterTextChanged$0(C2644910z0 c2644910z0, Editable editable) {
        ((ViewTreeObserverOnGlobalLayoutListenerC2545810j1) c2644910z0.l0).LLJJJJJIL = true;
    }

    public static final void afterTextChanged$1(C2644910z0 c2644910z0, Editable editable) {
        KevaDebugFragment kevaDebugFragment = (KevaDebugFragment) c2644910z0.l0;
        kevaDebugFragment.getClass();
        if (editable != null) {
            String string = c0.LJLJJI(String.valueOf(editable)).toString();
            List<C223310zZg> list = kevaDebugFragment.LLJJJJJIL;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("(?i)");
                sbLIZ.append(Pattern.quote(string));
                Pattern patternCompile = PatternProtector.compile(02y4.LIZIZ(sbLIZ));
                String str = ((C223310zZg) next).LIZ;
                if (str == null) {
                    str = "";
                }
                if (patternCompile.matcher(str).find()) {
                    arrayList.add(next);
                }
            }
            if (arrayList.isEmpty()) {
                RecyclerView recyclerView = kevaDebugFragment.LL;
                if (recyclerView != null) {
                    C30430H7a.LJIILL(recyclerView);
                }
                030i r0 = kevaDebugFragment.LLJJIJI;
                if (r0 != null) {
                    C30430H7a.LLI(r0);
                    return;
                }
                return;
            }
            RecyclerView recyclerView2 = kevaDebugFragment.LL;
            if (recyclerView2 != null) {
                C30430H7a.LLI(recyclerView2);
            }
            030i r02 = kevaDebugFragment.LLJJIJI;
            if (r02 != null) {
                C30430H7a.LJIILL(r02);
            }
            C223280zZd c223280zZd = kevaDebugFragment.LLJJJ;
            if (c223280zZd != null) {
                c223280zZd.LL = arrayList;
                c223280zZd.notifyDataSetChanged();
            }
        }
    }

    public static final void afterTextChanged$2(C2644910z0 c2644910z0, Editable editable) {
        String string;
        String string2;
        Integer numLJIIJJI;
        C10LY c10ly = (C10LY) c2644910z0.l0;
        if (c10ly.LLJJIJIIJIL || c10ly.LLJJIJI != EnumC2451110Lc.LLJJIJI) {
            return;
        }
        c10ly.LLJJIJIL = true;
        c10ly.LLJJJ = (editable == null || (string2 = editable.toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string2)) == null) ? 0 : numLJIIJJI.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CheckoutUnifiedStepperView] [stepper.input.change] value=");
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        sbLIZ.append(string);
        sbLIZ.append(" editingQuantity=");
        sbLIZ.append(((C10LY) c2644910z0.l0).LLJJJ);
        02y4.LIZIZ(sbLIZ);
        ((C10LY) c2644910z0.l0).LJIIIIZZ();
    }

    public static final void afterTextChanged$3(C2644910z0 c2644910z0, Editable editable) {
        ((C2486510Ys) c2644910z0.l0).LIZ();
    }

    public static final void afterTextChanged$4(C2644910z0 c2644910z0, Editable editable) {
        KaraokePageFragment karaokePageFragment = (KaraokePageFragment) c2644910z0.l0;
        karaokePageFragment.getClass();
        if (editable != null) {
            if (editable.length() == 0) {
                View view = karaokePageFragment.LLJJIJIIJIL;
                if (view == null) {
                    view = null;
                }
                C30430H7a.LJIILL(view);
            } else {
                View view2 = karaokePageFragment.LLJJIJIIJIL;
                if (view2 == null) {
                    view2 = null;
                }
                C30430H7a.LLI(view2);
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(karaokePageFragment), (CoroutineContext) null, (040F) null, new C214880z2v(karaokePageFragment, editable, null), 3);
        }
    }

    public static final void afterTextChanged$5(C2644910z0 c2644910z0, Editable editable) {
        C0z6U c0z6U = (C0z6U) c2644910z0.l0;
        if (editable != null) {
            c0z6U.getClass();
            if (editable.length() != 0) {
                C30430H7a.LLI(c0z6U.LJIJJ);
                return;
            }
        }
        C30430H7a.LJIILL(c0z6U.LJIJJ);
    }

    public static final void afterTextChanged$6(C2644910z0 c2644910z0, Editable editable) {
        int length;
        if (editable != null && (length = editable.length()) > 0 && editable != null && editable.charAt(length - 1) == '\n') {
            editable.delete(length - 1, length);
        }
        ((a) c2644910z0.l0).LJIL(editable != null ? editable.length() : 0);
    }

    public static final void afterTextChanged$7(C2644910z0 c2644910z0, Editable editable) {
    }

    public static final void afterTextChanged$8(C2644910z0 c2644910z0, Editable editable) {
        C215750z6e c215750z6e = (C215750z6e) c2644910z0.l0;
        c215750z6e.getClass();
        if (editable != null) {
            if (editable.length() == 0) {
                C30430H7a.LJIILL(c215750z6e.LLJJL);
            } else {
                C30430H7a.LLI(c215750z6e.LLJJL);
            }
            if (c215750z6e.LLLFF) {
                return;
            }
            c215750z6e.LJIILJJIL();
        }
    }

    public static final void afterTextChanged$9(C2644910z0 c2644910z0, Editable editable) {
        int length;
        LiveEditText editViewFromXml = ((EffectTextInputFragment) c2644910z0.l0).getEditViewFromXml();
        if (editable == null || editViewFromXml == null) {
            return;
        }
        int selectionStart = editViewFromXml.getSelectionStart();
        int selectionEnd = editViewFromXml.getSelectionEnd();
        int length2 = editable.toString().length();
        EffectTextInputFragment effectTextInputFragment = (EffectTextInputFragment) c2644910z0.l0;
        int i = effectTextInputFragment.LLJJIJIIJIL;
        if (length2 <= i || i <= 0) {
            String string = editable.toString();
            C202350isu c202350isu = effectTextInputFragment.LLJJJIL;
            if (c202350isu != null) {
                C118110gM8.LIZ().LLJILLL(c202350isu.LIZ, c202350isu.LIZIZ, string, c202350isu.LIZJ);
                return;
            }
            return;
        }
        String string2 = editable.toString();
        int i2 = selectionStart - 1;
        if (i2 < 0 || selectionEnd < 0 || selectionEnd < i2 || i2 > (length = string2.length()) || selectionEnd > length) {
            editable.delete(((EffectTextInputFragment) c2644910z0.l0).LLJJIJIIJIL, editable.toString().length());
        } else {
            editable.delete(i2, selectionEnd);
        }
        editViewFromXml.setText(editable);
        editViewFromXml.setSelection(editable.toString().length());
    }

    public static final void beforeTextChanged$0(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$1(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$2(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$3(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$4(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$5(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$6(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$7(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$8(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$9(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$0(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$1(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$2(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$3(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$4(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$5(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$6(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$7(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
        TextView textViewJZ;
        0311 r6 = ((SubSpaceCustomPostEditFragment) c2644910z0.l0).iZ();
        if (r6 == null || (textViewJZ = ((SubSpaceCustomPostEditFragment) c2644910z0.l0).jZ()) == null) {
            return;
        }
        SubSpaceCustomPostEditFragment subSpaceCustomPostEditFragment = (SubSpaceCustomPostEditFragment) c2644910z0.l0;
        View viewFindViewById = subSpaceCustomPostEditFragment.LLLIIIIL;
        if (viewFindViewById == null) {
            View view = subSpaceCustomPostEditFragment.getView();
            viewFindViewById = view != null ? view.findViewById(2131396205) : null;
            subSpaceCustomPostEditFragment.LLLIIIIL = (TextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        if (textView == null) {
            return;
        }
        if (charSequence != null && charSequence.length() > 300) {
            16Zp.LIZLLL(((SubSpaceCustomPostEditFragment) c2644910z0.l0).getString(2131842229));
            r6.setText(charSequence.subSequence(0, 300));
            r6.setSelection(300);
        }
        StringBuilder sb = new StringBuilder();
        Editable editableLLLLII = 03Ir.LLLLII(r6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyWDU72fVAuS1kJclzonE/JMyt/d7Om6L4SFQ3itkBU5kKczBXM2BU1TQrPK/tT2f+LIhjJIp0eI6PSkjpLg5lTFUH2k9Sm+Vy+b5RTu+u7PvkXTorekSU2fRx0PcN/enNIbln3lMbgQzcteXEfBvxSA==", (String[]) null));
        sb.append(editableLLLLII != null ? editableLLLLII.length() : 0);
        sb.append("/300");
        textView.setText(sb.toString());
        Editable editableLLLLII2 = 03Ir.LLLLII(r6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyWDU72fVAuS1kJclzonE/JMyt/d7Om6L4SFQ3itkBU5kKczBXM2BU1TQrPK/tT2f+LIhjJIp0eI6PSkjpLg5lTFUH2k9Sm+Vy+b5RTu+u7PvkXTorekSU2fRx0PcN/enNIbln3lMbgQzcteXEfBvxSA==", (String[]) null));
        CharSequence charSequenceLJLJJI = editableLLLLII2 != null ? c0.LJLJJI(editableLLLLII2) : null;
        textViewJZ.setEnabled(true ^ (charSequenceLJLJJI == null || charSequenceLJLJJI.length() == 0));
    }

    public static final void onTextChanged$8(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$9(C2644910z0 c2644910z0, CharSequence charSequence, int i, int i2, int i3) {
        EffectTextInputFragment effectTextInputFragment = (EffectTextInputFragment) c2644910z0.l0;
        charSequence.toString();
        effectTextInputFragment.getClass();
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
        }
    }
}
