package X;

import Y.ACListenerS45S0201000_31_I1;
import Y.ARunnableS30S0101000_31_I1;
import a1m.b;
import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerCoverExtraData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1972, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1972 extends 00I3<C197F> {
    public final VideoPublishEditModel LL;
    public final C18LM LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final AnonymousClass1970 LLJJJ;
    public View LLJJJIL;
    public RecyclerView LLJJJJJIL;
    public LinearLayoutManager LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJLILLLLZIIL;
    public Context LLJLL;
    public final ArrayList<TextStickerData> LLJJJJ = new ArrayList<>();
    public int LLJJLIIIJLLLLLLLZ = -1;
    public int LLJL = -1;
    public int LLJLIL = -1;

    public AnonymousClass1972(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, String str2, AnonymousClass1970 anonymousClass1970) {
        this.LL = videoPublishEditModel;
        this.LLJJIJI = c18lm;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = anonymousClass1970;
    }

    public final void LLJLIL(C197F c197f, int i, boolean z) {
        if (z) {
            05xg.LJIIL("InlineCaptionTextFragment -> CaptionEditAdapter -> onBindViewHolder: fmc requestFocus pos " + i + " curFocusIndex " + this.LLJJL);
            c197f.LL.requestFocus();
            1P0F r3 = c197f.LL;
            Context context = this.LLJLL;
            if (context == null) {
                context = null;
            }
            r3.setTextColor(05o5.LIZ(2131099781, context));
            View view = ((RecyclerView.ViewHolder) c197f).itemView;
            Context context2 = this.LLJLL;
            if (context2 == null) {
                context2 = null;
            }
            view.setBackgroundColor(05o5.LIZ(2131099765, context2));
            int i2 = this.LLJLIL;
            if (i2 >= 0) {
                Editable editableM = 03Ir.M(c197f.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yCqDphSc3PUugRuGpmbQG3oPBE6j4JN3o9J/dVg18mdHrJGWswz9EzyYijm6U5t4Sd2GnClV6uFKOmVaBmMQTMm7OyJ49M66KKRNusp9+4EWyqYr79VZ599jPlR7+7dQa/B3A3r90Qur0B9dML+3VzJjbF6/wFxSK9fuBA9JqZVD5rQmuAsMt1Ay0x/e67epMBAm9bK+Tv+IZROTzuv9FQWnTK24VrUULzJpaegJ4wDhIIRXvfywYl0X/QzJnPiN6JjK06nCf8=", (String[]) null));
                if (i2 <= (editableM != null ? editableM.length() : 0)) {
                    05xg.LJIIL("InlineCaptionTextFragment -> CaptionEditAdapter set bind selection focusIndex " + this.LLJJL + " selectIndex " + this.LLJLIL);
                    c197f.LL.setSelection(this.LLJLIL);
                }
            }
            c197f.LL.setOnSelectionChangedListener(new C197I() { // from class: X.197C
                @Override // X.C197I
                public final void LIZ(int i3) {
                    if (this.LIZ.LLJLILLLLZIIL) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("InlineCaptionTextFragment -> CaptionEditAdapter -> onSelectionChanged selStart ");
                    sbLIZ.append(i3);
                    05xg.LJIIL(02y4.LIZIZ(sbLIZ));
                    this.LIZ.LLJLIL = i3;
                }
            });
            this.LLJJJ.Ra(c197f.LL);
        } else {
            ((RecyclerView.ViewHolder) c197f).itemView.setBackgroundResource(0);
            1P0F r1 = c197f.LL;
            Context context3 = this.LLJLL;
            r1.setTextColor(05o5.LIZ(2131099784, context3 != null ? context3 : null));
            05xg.LJIIL("InlineCaptionTextFragment -> CaptionEditAdapter -> onBindViewHolder: fmc clearFocus pos " + i + " curFocusIndex " + this.LLJJL);
            c197f.LL.clearFocus();
        }
        if (this.LLJL == i) {
            if (z) {
                00fM.LJLLLL(8, c197f.LLJJIJI);
                00fM.LJZI(0, c197f.LLJJIJIIJIL);
                return;
            }
        } else if (z) {
            00fM.LJLLLL(0, c197f.LLJJIJI);
            00fM.LJZI(8, c197f.LLJJIJIIJIL);
            return;
        }
        00fM.LJLLLL(8, c197f.LLJJIJI);
        00fM.LJZI(8, c197f.LLJJIJIIJIL);
    }

    public final int getItemCount() {
        return this.LLJJJJ.size();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJJJIL = recyclerView;
        this.LLJJJJLIIL = (LinearLayoutManager) (recyclerView != null ? recyclerView.getLayoutManager() : null);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final C197F c197f = (C197F) viewHolder;
        1P0F r1 = c197f.LL;
        int visibility = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility, 0, r1);
        c197f.LL.setText(((TextStickerData) ListProtector.get(this.LLJJJJ, i)).getTextStr());
        if (this.LLJJLIIIJLLLLLLLZ == i) {
            this.LLJJLIIIJLLLLLLLZ = -1;
        }
        c197f.LL.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.197E
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SubtitleEditAdapter onFocusChanged hasFocus ");
                sbLIZ.append(z);
                05xg.LJIIL(02y4.LIZIZ(sbLIZ));
                if (z) {
                    this.LLJJL = i;
                }
                this.LLJLIL(c197f, i, z);
            }
        });
        LLJLIL(c197f, i, this.LLJJL == i);
        ImageView imageView = c197f.LLJJIJI;
        if (imageView != null) {
            imageView.setOnTouchListener(new 0awY(imageView, 0.75f));
        }
        00fM.T7(c197f.LLJJIJI, new ACListenerS45S0201000_31_I1(i, c197f, this, 0));
        c197f.LL.setFilters(new InputFilter[]{new C30926198q(new C197K() { // from class: X.196u
            @Override // X.C197K
            public final void LIZ() {
                List listLIZJ;
                int selectionStart = c197f.LL.getSelectionStart();
                int length = ((TextStickerData) ListProtector.get(this.LLJJJJ, i)).getTextStr().length();
                if (selectionStart <= 0 || selectionStart >= length) {
                    return;
                }
                AnonymousClass1972 anonymousClass1972 = this;
                TextStickerData textStickerData = (TextStickerData) ListProtector.get(anonymousClass1972.LLJJJJ, i);
                int i2 = i;
                String textStr = textStickerData.getTextStr();
                if (textStr != null) {
                    int length2 = textStr.length();
                    int startTime = textStickerData.getStartTime();
                    int endTime = textStickerData.getEndTime();
                    TextStickerData textStickerData2 = new TextStickerData((String) null, 0, 0, 0, (String) null, (Point) null, 0, 0, 0, 0, (List) null, (String) null, false, (List) null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, (TextStickerData.Pair) null, (0G8W) null, 0.0f, 0.0f, false, false, false, 0, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (List) null, 0, (String[]) null, (TextStickerTextWrap) null, (List) null, (InnerEffectTextLayoutConfig) null, (TextStickerCoverExtraData) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (TextMotionModel) null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, 0L, 0L, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (List) null, false, false, false, false, 0, 0, (TTSAudioBean) null, 0, (Map) null, (TextStickerInfo) null, (TextStyleModel) null, (CaptionTemplateModel) null, (TextEventTrackingModel) null, false, false, (String) null, (List) null, false, false, false, false, (TextStickerCompatModel) null, -1, -1, -1, 4095, (DefaultConstructorMarker) null);
                    if (selectionStart < length2) {
                        if (textStickerData.getTextStr() != null) {
                            int endTime2 = ((textStickerData.getEndTime() - textStickerData.getStartTime()) * selectionStart) / length2;
                            int i3 = (endTime - startTime) - endTime2;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("InlineCaptionTextFragment -> CaptionEditAdapter -> firstDuration = ");
                            sbLIZ.append(endTime2);
                            sbLIZ.append("; secondDuration = ");
                            sbLIZ.append(i3);
                            05xg.LIZ(02y4.LIZIZ(sbLIZ));
                            if (endTime2 < 100 || i3 < 100) {
                                Context context = anonymousClass1972.LLJLL;
                                if (context == null) {
                                    context = null;
                                }
                                Activity activityLIZ = 04Ae.LIZ(context);
                                if (activityLIZ != null) {
                                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                                    creativeToastBuilder.messageRes(2131835552);
                                    creativeToastBuilder.isTuxToastLegacy(true);
                                    1ZRK.LIZ(activityLIZ, 1069, creativeToastBuilder);
                                    return;
                                }
                                return;
                            }
                        }
                        List words = textStickerData.getWords();
                        List list = 03FD.INSTANCE;
                        if (textStickerData.getWords().isEmpty()) {
                            textStickerData.setEndTime(textStickerData.getStartTime() + (((textStickerData.getEndTime() - textStickerData.getStartTime()) * selectionStart) / length2));
                            listLIZJ = list;
                        } else {
                            Pair<List<C18LZ>, List<C18LZ>> pairLIZIZ = new C2870018La(new 0oxK(textStickerData)).LIZIZ(selectionStart);
                            words = 0p6z.LIZJ((List) pairLIZIZ.getFirst());
                            listLIZJ = 0p6z.LIZJ((List) pairLIZIZ.getSecond());
                            Word word = (Word) 03SI.LJJLIIIIJ(words);
                            long startTime2 = word != null ? word.getStartTime() : 0L;
                            Word word2 = (Word) 03SI.LJJLJ(words);
                            textStickerData.setEndTime(textStickerData.getStartTime() + ((int) ((word2 != null ? word2.getEndTime() : 0L) - startTime2)));
                        }
                        textStickerData.setClipStart(0L);
                        textStickerData.setClipEnd((textStickerData.getEndTime() - textStickerData.getStartTime()) * 1000);
                        textStickerData.setCacheWords(list);
                        textStickerData.setWords(words);
                        String strSubstring = textStr.substring(selectionStart, length2);
                        String strSubstring2 = textStr.substring(0, selectionStart);
                        Context context2 = anonymousClass1972.LLJLL;
                        if (context2 == null) {
                            context2 = null;
                        }
                        b.LJIIJ(textStickerData, strSubstring2, context2);
                        textStickerData2 = textStickerData.clone();
                        textStickerData2.setTextStr(strSubstring);
                        textStickerData2.setStartTime(textStickerData2.getEndTime() + 1);
                        textStickerData2.setEndTime(endTime);
                        TextStickerTextWrap[] textStickerTextWrapArr = new TextStickerTextWrap[1];
                        Context context3 = anonymousClass1972.LLJLL;
                        if (context3 == null) {
                            context3 = null;
                        }
                        textStickerTextWrapArr[0] = 1Rwo.LIZJ(1Rws.LIZJ(textStickerData2, context3));
                        textStickerData2.setTextWrapList(0304.LJ(textStickerTextWrapArr));
                        textStickerData2.setClipStart(0L);
                        textStickerData2.setClipEnd((textStickerData2.getEndTime() - textStickerData2.getStartTime()) * 1000);
                        textStickerData2.setCacheWords(list);
                        textStickerData2.setWords(listLIZJ);
                        int i4 = i2 + 1;
                        ListProtector.add(anonymousClass1972.LLJJJJ, i4, textStickerData2);
                        anonymousClass1972.LLJJLIIIJLLLLLLLZ = i2;
                        anonymousClass1972.LLJJL = i4;
                        anonymousClass1972.LLJLIL = 0;
                        anonymousClass1972.notifyItemRangeChanged(i2, anonymousClass1972.getItemCount() - i2);
                        RecyclerView recyclerView = anonymousClass1972.LLJJJJJIL;
                        if (recyclerView != null) {
                            HandlerHook.viewPost(recyclerView, new ARunnableS30S0101000_31_I1(anonymousClass1972, i4, 1));
                        }
                    }
                    anonymousClass1972.LLJJJ.WL(new Pair<>(Integer.valueOf(startTime), Integer.valueOf(endTime)), textStickerData, textStickerData2);
                }
            }
        }), new 1CJ3(Integer.MAX_VALUE)});
        c197f.LL.addTextChangedListener(new TextWatcher() { // from class: X.1971
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (editable != null) {
                    AnonymousClass1972 anonymousClass1972 = this;
                    if (anonymousClass1972.LLJJLIIIJLLLLLLLZ == -1) {
                        int itemCount = anonymousClass1972.getItemCount();
                        int adapterPosition = c197f.getAdapterPosition();
                        if (adapterPosition < 0 || adapterPosition >= itemCount) {
                            return;
                        }
                        TextStickerData textStickerData = (TextStickerData) ListProtector.get(this.LLJJJJ, c197f.getAdapterPosition());
                        String strValueOf = String.valueOf(03Ir.M(c197f.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yCqDphSc3PUugRuGpmbQG3oPBE6j4JN3o9J/dVg18mdHrJGWswz9EzyYijm6U5t4Sd2GnClV6uFKOmVaBmeQjMVjxTqoWjOPoa+KhV1YU+sLI628pOvF1Ars1n0bK/fSZjdk4DJjRXL", (String[]) null)));
                        Context context = this.LLJLL;
                        b.LJIIJ(textStickerData, strValueOf, context != null ? context : null);
                        AnonymousClass1972 anonymousClass19722 = this;
                        anonymousClass19722.LLJJJ.JW((TextStickerData) ListProtector.get(anonymousClass19722.LLJJJJ, c197f.getAdapterPosition()), i, c197f.LL.getHeight());
                    }
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }
        });
        c197f.LL.setSoftKeyListener(new View.OnKeyListener() { // from class: X.196y
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i2, KeyEvent keyEvent) {
                TextView textView = view instanceof EditText ? (TextView) view : null;
                int selectionStart = textView != null ? textView.getSelectionStart() : 0;
                if (keyEvent != null && keyEvent.getKeyCode() == 67 && keyEvent.getAction() == 0 && selectionStart == 0) {
                    if (03SI.LJJLIIIJ(i, this.LL.LLJJJJ) != null) {
                        TextStickerData textStickerData = (TextStickerData) 03SI.LJJLIIIJ(i, this.LL.LLJJJJ);
                        if (textStickerData != null) {
                            AnonymousClass1972 anonymousClass1972 = this.LL;
                            int i3 = i;
                            if (i3 == 0) {
                                anonymousClass1972.getClass();
                            } else {
                                int i4 = i3 - 1;
                                TextStickerData textStickerData2 = (TextStickerData) ListProtector.get(anonymousClass1972.LLJJJJ, i4);
                                Pair<Integer, Integer> pair = new Pair<>(Integer.valueOf(textStickerData2.getStartTime()), Integer.valueOf(textStickerData2.getEndTime()));
                                Pair<Integer, Integer> pair2 = new Pair<>(Integer.valueOf(textStickerData.getStartTime()), Integer.valueOf(textStickerData.getEndTime()));
                                textStickerData2.setEndTime(textStickerData.getEndTime());
                                String textStr = textStickerData2.getTextStr();
                                int length = textStr != null ? textStr.length() : 0;
                                textStickerData2.setWords(0p6z.LIZJ(new C2870118Lb(new 0oxK(textStickerData2), new 0oxK(textStickerData)).LIZIZ()));
                                textStickerData2.setCacheWords(03FD.INSTANCE);
                                textStickerData2.setClipStart(0L);
                                textStickerData2.setClipEnd((textStickerData2.getEndTime() - textStickerData2.getStartTime()) * 1000);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(textStickerData2.getTextStr());
                                sbLIZ.append(textStickerData.getTextStr());
                                textStickerData2.setTextStr(02y4.LIZIZ(sbLIZ));
                                anonymousClass1972.LLJJJ.Ih(textStickerData2, pair, textStickerData, pair2);
                                ListProtector.remove(anonymousClass1972.LLJJJJ, i3);
                                anonymousClass1972.LLJJL = i4;
                                anonymousClass1972.LLJLIL = length;
                                anonymousClass1972.LLJLILLLLZIIL = true;
                                anonymousClass1972.notifyItemRemoved(i3);
                                anonymousClass1972.notifyItemRangeChanged(i4, (anonymousClass1972.getItemCount() - i3) + 2);
                                RecyclerView recyclerView = anonymousClass1972.LLJJJJJIL;
                                if (recyclerView != null) {
                                    HandlerHook.viewPost(recyclerView, new ARunnableS30S0101000_31_I1(anonymousClass1972, i3, 0));
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                }
                return false;
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        this.LLJJJIL = 00fM.xe(2131566612, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJLL = viewGroup.getContext();
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        C197F c197f = new C197F(view);
        try {
            View view2 = ((RecyclerView.ViewHolder) c197f).itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c197f).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c197f).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.197F" : C197F.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c197f).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c197f).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.197F" : C197F.class.getName();
        return c197f;
    }
}
