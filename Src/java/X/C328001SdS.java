package X;

import android.content.Context;
import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1SdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328001SdS implements InterfaceC328051SdX {
    public final Context LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final boolean LIZJ;

    public C328001SdS(Context context, VideoPublishEditModel videoPublishEditModel, boolean z) {
        this.LIZ = context;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = z;
    }

    @Override // X.InterfaceC328051SdX
    public final List<InputFilter> LIZ() {
        return 0304.LJIIJJI(new InputFilter[]{new InputFilter() { // from class: X.1SdT
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                CharSequence charSequenceLJLJJI = charSequence != null ? c0.LJLJJI(charSequence) : null;
                if (TextUtils.isEmpty(charSequenceLJLJJI) || String.valueOf(charSequenceLJLJJI).contentEquals("\n")) {
                    return "";
                }
                return null;
            }
        }, new InputFilter() { // from class: X.1SdU
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                if (spanned != null && charSequence != null) {
                    int length = 50 - (spanned.length() - (i4 - i3));
                    int i5 = i2 - i;
                    if (length < i5) {
                        Context context = this.LIZ.LIZ;
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.messageRes(2131831302);
                        creativeToastBuilder.isTuxToastLegacy(true);
                        1ZRK.LIZJ(context, 2048, creativeToastBuilder);
                    }
                    if (length <= 0) {
                        return "";
                    }
                    if (length < i5) {
                        int i6 = length + i;
                        return (Character.isHighSurrogate(charSequence.charAt(i6 + (-1))) && (i6 = i6 + (-1)) == i) ? "" : charSequence.subSequence(i, i6);
                    }
                }
                return null;
            }
        }});
    }

    @Override // X.InterfaceC328051SdX
    public final boolean LIZIZ() {
        return C0yjZ.LIZ();
    }

    @Override // X.InterfaceC328051SdX
    public final void LIZJ() {
    }

    @Override // X.InterfaceC328051SdX
    public final C327991SdR LIZLLL(C340111Swz c340111Swz, 1LZi r5, ViewGroup viewGroup) {
        02LM r1 = 04Ae.LIZIZ(this.LIZ);
        if (r1 == null) {
            return null;
        }
        return new C327991SdR(r1, viewGroup, this, c340111Swz, r5);
    }
}
