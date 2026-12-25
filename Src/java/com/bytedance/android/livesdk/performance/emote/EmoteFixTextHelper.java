package com.bytedance.android.livesdk.performance.emote;

import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03S5;
import X.03SI;
import X.0VQC;
import X.0ZCx;
import X.0gpl;
import X.17Br;
import X.17C7;
import X.17D3;
import X.17H7;
import X.17H9;
import X.1Ohe;
import X.C193250Srr;
import X.C753602y4;
import X.EnumC193270Srt;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentDrawableEmojiSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EmoteFixTextHelper implements Parcelable {
    public static final 17C7 CREATOR = new 17C7();
    public int recordInputIndex;
    public int recordLength;
    public 17Br inputScene = 17Br.COMMENT;
    public ArrayList<EmoteText> textList = new ArrayList<>();

    public static String LJIIJ(List list) {
        if (list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            EmoteWithIndex emoteWithIndex = (EmoteWithIndex) it.next();
            if (sb.length() > 0) {
                sb.append(",");
            }
            EmoteModel emoteModel = emoteWithIndex.emoteModel;
            if (emoteModel != null && emoteModel.emoteScene == 1) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(emoteWithIndex.index);
                sbLIZ.append(':');
                EmoteModel emoteModel2 = emoteWithIndex.emoteModel;
                sbLIZ.append(emoteModel2 != null ? emoteModel2.emoteId : null);
                sbLIZ.append(':');
                EmoteModel emoteModel3 = emoteWithIndex.emoteModel;
                sbLIZ.append(emoteModel3 != null ? Integer.valueOf(emoteModel3.emoteScene) : null);
                sb.append(C753602y4.LIZIZ(sbLIZ));
            } else {
                if (emoteModel != null) {
                    if (emoteModel.emoteScene == 2) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(emoteWithIndex.index);
                        sbLIZ2.append(':');
                        EmoteModel emoteModel4 = emoteWithIndex.emoteModel;
                        sbLIZ2.append(emoteModel4 != null ? emoteModel4.emoteId : null);
                        sbLIZ2.append(':');
                        EmoteModel emoteModel5 = emoteWithIndex.emoteModel;
                        sbLIZ2.append(emoteModel5 != null ? Integer.valueOf(emoteModel5.emoteScene) : null);
                        sb.append(C753602y4.LIZIZ(sbLIZ2));
                    } else if (emoteModel.emoteScene == 3) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(emoteWithIndex.index);
                        sbLIZ3.append(':');
                        EmoteModel emoteModel6 = emoteWithIndex.emoteModel;
                        sbLIZ3.append(emoteModel6 != null ? emoteModel6.emoteId : null);
                        sbLIZ3.append(':');
                        EmoteModel emoteModel7 = emoteWithIndex.emoteModel;
                        sbLIZ3.append(emoteModel7 != null ? Integer.valueOf(emoteModel7.emoteScene) : null);
                        sb.append(C753602y4.LIZIZ(sbLIZ3));
                    }
                }
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(emoteWithIndex.index);
                sbLIZ4.append(':');
                EmoteModel emoteModel8 = emoteWithIndex.emoteModel;
                sbLIZ4.append(emoteModel8 != null ? emoteModel8.emoteId : null);
                sb.append(C753602y4.LIZIZ(sbLIZ4));
            }
        }
        return sb.toString();
    }

    public final void LIZ(int i, String str) {
        if (i > this.textList.size() || i < 0) {
            return;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            ListProtector.add(this.textList, i + i2, new EmoteText(0, (EmoteModel) null, String.valueOf(str.charAt(i2)), 26));
        }
    }

    public final void LIZIZ(int i, EmoteModel emoteModel) {
        if (i > this.textList.size() || i < 0) {
            return;
        }
        ListProtector.add(this.textList, i, new EmoteText(1, emoteModel, (CharSequence) null, 28));
    }

    public final void LIZJ(int i, CharSequence charSequence) {
        if (i > this.textList.size() || i < 0) {
            return;
        }
        ListProtector.add(this.textList, i, new EmoteText(0, (EmoteModel) null, charSequence, 26));
    }

    public final void LIZLLL(int i, int i2) {
        if (i < 0 || i >= i2 || i2 > this.textList.size()) {
            return;
        }
        this.textList.subList(i, i2).clear();
    }

    public final int LJ() {
        Iterator<EmoteText> it = this.textList.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().state == 1) {
                i++;
            }
        }
        return i;
    }

    public final List<EmoteWithIndex> LJFF() {
        EmoteModel emoteModel;
        if (this.textList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        StringBuilder sb = new StringBuilder();
        int size = this.textList.size();
        for (int i = 0; i < size; i++) {
            EmoteText emoteText = (EmoteText) ListProtector.get(this.textList, i);
            int i2 = emoteText.state;
            if (i2 == 1) {
                sb.append((char) 65532);
            } else if (i2 == 0) {
                sb.append(emoteText.text);
            }
        }
        ArrayList arrayList = new ArrayList();
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        String string = sb.toString();
        characterInstance.setText(sb.toString());
        int iFirst = characterInstance.first();
        int next = characterInstance.next();
        while (true) {
            int i3 = iFirst;
            iFirst = next;
            if (next == -1) {
                break;
            }
            arrayList.add(string.substring(i3, next));
            next = characterInstance.next();
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int size2 = this.textList.size();
        for (int i4 = 0; i4 < size2; i4++) {
            if (((EmoteText) ListProtector.get(this.textList, i4)).state == 1 && (emoteModel = ((EmoteText) ListProtector.get(this.textList, i4)).emote) != null) {
                arrayList3.add(emoteModel);
            }
        }
        int size3 = arrayList.size();
        int i5 = 0;
        for (int i6 = 0; i6 < size3; i6++) {
            if (((String) ListProtector.get(arrayList, i6)).charAt(0) == 65532) {
                if (i5 >= arrayList3.size()) {
                    break;
                }
                EmoteModel emoteModel2 = (EmoteModel) ListProtector.get(arrayList3, i5);
                EmoteWithIndex emoteWithIndex = new EmoteWithIndex();
                emoteWithIndex.index = i6;
                emoteWithIndex.emoteModel = emoteModel2;
                arrayList2.add(emoteWithIndex);
                i5++;
            }
        }
        return arrayList2;
    }

    public final int LJI(Spannable spannable, List<17H9> list) {
        Iterator<EmoteText> it = this.textList.iterator();
        int i = 0;
        while (it.hasNext()) {
            i = it.next().state == 1 ? i + 4 : i + 1;
        }
        if (this.inputScene != 17Br.COMMENT) {
            return i;
        }
        17H9[] r2 = (17H9[]) spannable.getSpans(0, spannable.length(), 17H9.class);
        for (17H9 r0 : r2) {
            i += r0.LLJJJIL;
        }
        if (list != null) {
            03S5.LJJII(list, r2);
        }
        return i;
    }

    public final String LJII() {
        if (this.textList.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int size = this.textList.size();
        for (int i = 0; i < size; i++) {
            EmoteText emoteText = (EmoteText) ListProtector.get(this.textList, i);
            if (emoteText.state == 0) {
                sb.append(String.valueOf(emoteText.text));
            }
        }
        return sb.toString();
    }

    public final boolean LJIIIIZZ(1Ohe r10, int i) {
        EmoteModel emoteModel;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Editable editableLLILZ = 03Ir.LLILZ(r10, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZej4bCYkQomM84yGcWQTpbvoN+DknKpuF8WLUYjlLcLePVFwJViaHNvwcGb9Ds38tBGgizL21ZM8UEZ5DR6P9NX8MHop8+S", (String[]) null));
        Iterator<EmoteText> it = this.textList.iterator();
        while (it.hasNext()) {
            EmoteText next = it.next();
            int i2 = next.state;
            if (i2 == 0) {
                spannableStringBuilder.append(next.text);
            } else if (i2 == 1 && (emoteModel = next.emote) != null) {
                C193250Srr c193250Srr = C193250Srr.LIZ;
                C193250Srr.LIZJ(emoteModel, EnumC193270Srt.INPUT_PANNEL, null, new 0VQC(spannableStringBuilder));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("type 1, ");
                EmoteModel emoteModel2 = next.emote;
                sbLIZ.append(emoteModel2 != null ? emoteModel2.emoteId : null);
                C753602y4.LIZIZ(sbLIZ);
            }
        }
        editableLLILZ.append((CharSequence) spannableStringBuilder);
        if (this.inputScene == 17Br.COMMENT && (editableLLILZ instanceof SpannableStringBuilder) && LiveCommentDrawableEmojiSetting.INSTANCE.getValue()) {
            17D3 r0 = 17H7.LIZ;
            SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) editableLLILZ;
            17H7.LIZLLL(spannableStringBuilder2, r10.getResources(), (LifecycleOwner) null, new 0gpl(r10, i));
            if (spannableStringBuilder2.length() != 03Ir.LLILZ(r10, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZej4bCYkQomM84yGcWQTpbvoN+DknKpuF8WLUYjlLcLePVFwJViaHNvwcGb9Ds38tBGgizL21ZM8UEZ5DR6P9NX8MHop8+S", (String[]) null)).length()) {
                LIZLLL(03Ir.LLILZ(r10, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZej4bCYkQomM84yGcWQTpbvoN+DknKpuF8WLUYjlLcLePVFwJViaHNvwcGb9Ds38tBGgizL21ZM8UEZ5DR6P9NX8MHop8+S", (String[]) null)).length() - 1, spannableStringBuilder2.length() - 1);
                return true;
            }
        }
        return false;
    }

    public final void LJIIIZ(String str, List<? extends EmoteWithIndex> list) {
        this.textList.clear();
        if (str != null) {
            int length = str.length();
            int i = 0;
            while (i < length) {
                ArrayList<EmoteText> arrayList = this.textList;
                EmoteText emoteText = new EmoteText();
                emoteText.state = 0;
                int i2 = i + 1;
                emoteText.text = str.subSequence(i, i2);
                arrayList.add(emoteText);
                i = i2;
            }
        }
        if (list != null) {
            for (EmoteWithIndex emoteWithIndex : 03SI.LLD(new 0ZCx(), list)) {
                int i3 = emoteWithIndex.index;
                if (i3 >= 0 && i3 <= this.textList.size()) {
                    ArrayList<EmoteText> arrayList2 = this.textList;
                    int i4 = emoteWithIndex.index;
                    EmoteText emoteText2 = new EmoteText();
                    emoteText2.state = 1;
                    emoteText2.emote = emoteWithIndex.emoteModel;
                    ListProtector.add(arrayList2, i4, emoteText2);
                }
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeTypedList(this.textList);
        parcel.writeInt(this.recordInputIndex);
        parcel.writeInt(this.recordLength);
    }
}
