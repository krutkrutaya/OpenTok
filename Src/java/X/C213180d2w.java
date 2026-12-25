package X;

import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.msg.AwemeCardCenterAssem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0d2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213180d2w implements 0Lor {
    public final /* synthetic */ AwemeCardCenterAssem LIZ;
    public final /* synthetic */ Long LIZIZ;

    public C213180d2w(AwemeCardCenterAssem awemeCardCenterAssem, Long l) {
        this.LIZ = awemeCardCenterAssem;
        this.LIZIZ = l;
    }

    public final void LIZ(IMUser iMUser) {
        String displayName = iMUser.getDisplayName();
        if (displayName == null) {
            displayName = "";
        }
        String string = this.LIZ.getContainerView().getContext().getString(2131855004, displayName);
        final TuxTextView tuxTextView = (TuxTextView) this.LIZ.LLJJJJLIIL.getValue();
        List listSingletonList = Collections.singletonList(displayName);
        final AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(this.LIZIZ, 260);
        SpannableString spannableString = new SpannableString(string);
        final int i = 0;
        for (Object obj : listSingletonList) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) obj;
            ArrayList arrayList = new ArrayList();
            int length = 0;
            while (str.length() > 0 && c0.LJJJJI(string, str, length, false, 4) != -1) {
                int iLJJJJI = c0.LJJJJI(string, str, length, false, 4);
                arrayList.add(Integer.valueOf(iLJJJJI));
                length = iLJJJJI + str.length();
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                try {
                    spannableString.setSpan(new ClickableSpan(i, tuxTextView, awS546S0100000_25_I1) { // from class: X.0cdY
                        public final Integer LL;
                        public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;
                        public final /* synthetic */ int LLJJIJIIJIL;

                        {
                            this.LLJJIJI = awS546S0100000_25_I1;
                            this.LL = C014204Ct.LIZJ(2131100669, tuxTextView.getContext());
                        }

                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            this.LLJJIJI.invoke(Integer.valueOf(this.LLJJIJIIJIL));
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            Integer num = this.LL;
                            textPaint.setColor(num != null ? num.intValue() : 0);
                            textPaint.setTypeface(C05JM.LIZIZ(0.0f, 400, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, null, 224));
                            textPaint.setUnderlineText(false);
                        }
                    }, iIntValue, str.length() + iIntValue, 34);
                } catch (Throwable unused) {
                }
            }
            i = i2;
        }
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        tuxTextView.setHighlightColor(0);
        tuxTextView.setText(spannableString);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(Throwable th) {
    }
}
