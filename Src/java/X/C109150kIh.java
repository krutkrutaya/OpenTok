package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ViewItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ViewStyle;
import java.util.List;

/* renamed from: X.0kIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109150kIh extends 00I3<AbstractViewOnClickListenerC109250kIr> {
    public List<CandInputData> LL;
    public ViewStyle LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C0kJ5 LLJJJ;

    public static final View LLJLIL(int i, ViewGroup viewGroup) {
        return 00fM.xe(i, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final int getItemCount() {
        List<CandInputData> list = this.LL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final long getItemId(int i) {
        return i;
    }

    public final int getItemViewType(int i) {
        CandInputData candInputData;
        List<ViewItem> list;
        Integer num;
        List<CandInputData> list2 = this.LL;
        CandInputData candInputData2 = list2 != null ? (CandInputData) ListProtector.get(list2, i) : null;
        if (candInputData2 != null && (num = candInputData2.type) != null && num.intValue() == 6) {
            return 3;
        }
        List<CandInputData> list3 = this.LL;
        if (list3 == null || (candInputData = (CandInputData) ListProtector.get(list3, i)) == null || (list = candInputData.viewItems) == null) {
            return 1;
        }
        return list.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        AbstractViewOnClickListenerC109250kIr abstractViewOnClickListenerC109250kIr = (AbstractViewOnClickListenerC109250kIr) viewHolder;
        List<CandInputData> list = this.LL;
        abstractViewOnClickListenerC109250kIr.g6(list != null ? (CandInputData) ListProtector.get(list, i) : null, getItemCount(), this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        AbstractViewOnClickListenerC109250kIr abstractViewOnClickListenerC109250kIr;
        boolean zLIZ = true;
        if (i == -2) {
            final View viewLLJLIL = LLJLIL(2131559713, viewGroup);
            abstractViewOnClickListenerC109250kIr = new AbstractViewOnClickListenerC109250kIr(viewLLJLIL) { // from class: X.0kIm
                public final TextView LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398675);

                @Override // X.AbstractViewOnClickListenerC109250kIr
                public final void g6(CandInputData candInputData, int i2, ViewStyle viewStyle, String str) {
                    List<ViewItem> list;
                    List<ViewItem> list2;
                    ViewItem viewItem;
                    String str2 = null;
                    if (this.LL != null) {
                        this.LL = null;
                    }
                    if (candInputData == null || (list = candInputData.viewItems) == null || list.isEmpty()) {
                        return;
                    }
                    TextView textView = this.LLJJIJI;
                    if (candInputData != null && (list2 = candInputData.viewItems) != null && (viewItem = (ViewItem) ListProtector.get(list2, 0)) != null) {
                        str2 = viewItem.text;
                    }
                    textView.setText(str2);
                }
            };
        } else if (i == 1) {
            final View viewLLJLIL2 = LLJLIL(2131559714, viewGroup);
            abstractViewOnClickListenerC109250kIr = new AbstractViewOnClickListenerC109250kIr(viewLLJLIL2) { // from class: X.0kIl
                public final TextView LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398678);
                public final TuxIconView LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398677);
                public final TuxSpinner LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398676);

                @Override // X.AbstractViewOnClickListenerC109250kIr
                public final void g6(CandInputData candInputData, int i2, ViewStyle viewStyle, String str) {
                    List<ViewItem> list;
                    List<ViewItem> list2;
                    ViewItem viewItem;
                    List<ViewItem> list3;
                    ViewItem viewItem2;
                    String str2;
                    Integer num;
                    List<ViewItem> list4;
                    ViewItem viewItem3;
                    List<ViewItem> list5;
                    ViewItem viewItem4;
                    String str3;
                    List<ViewItem> list6;
                    ViewItem viewItem5;
                    List<ViewItem> list7;
                    ViewItem viewItem6;
                    List<ViewItem> list8;
                    ViewItem viewItem7;
                    String str4;
                    List<ViewItem> list9;
                    ViewItem viewItem8;
                    String str5 = null;
                    if (candInputData == null || (list = candInputData.viewItems) == null || list.isEmpty()) {
                        return;
                    }
                    String str6 = "";
                    if ((viewStyle != null ? viewStyle.viewItemHighlightMode : null) != null) {
                        Integer num2 = viewStyle.viewItemHighlightMode;
                        int iOrdinal = EnumC109240kIq.DEFAULTMODE.ordinal();
                        if (num2 == null || num2.intValue() != iOrdinal) {
                            int iOrdinal2 = EnumC109240kIq.KEYWORDMODE.ordinal();
                            if (num2 == null || num2.intValue() != iOrdinal2) {
                                int iOrdinal3 = EnumC109240kIq.DISABLEMODE.ordinal();
                                if (num2 == null || num2.intValue() != iOrdinal3) {
                                    TextView textView = this.LLJJIJI;
                                    if (candInputData != null && (list5 = candInputData.viewItems) != null && (viewItem4 = (ViewItem) 03SI.LJJLIIIJ(0, list5)) != null && (str3 = viewItem4.text) != null) {
                                        str6 = str3;
                                    }
                                    CharSequence charSequenceLIZ = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                                    if (charSequenceLIZ == null) {
                                        if (candInputData != null && (list4 = candInputData.viewItems) != null && (viewItem3 = (ViewItem) 03SI.LJJLIIIJ(0, list4)) != null) {
                                            str5 = viewItem3.text;
                                        }
                                        charSequenceLIZ = str5;
                                    }
                                    textView.setText(charSequenceLIZ);
                                } else {
                                    this.LLJJIJI.setTextColor(2131100666);
                                    TextView textView2 = this.LLJJIJI;
                                    if (candInputData != null && (list6 = candInputData.viewItems) != null && (viewItem5 = (ViewItem) 03SI.LJJLIIIJ(0, list6)) != null) {
                                        str5 = viewItem5.text;
                                    }
                                    textView2.setText(str5);
                                }
                            } else {
                                TextView textView3 = this.LLJJIJI;
                                if (candInputData != null && (list8 = candInputData.viewItems) != null && (viewItem7 = (ViewItem) 03SI.LJJLIIIJ(0, list8)) != null && (str4 = viewItem7.text) != null) {
                                    str6 = str4;
                                }
                                CharSequence charSequenceLIZ2 = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                                if (charSequenceLIZ2 == null) {
                                    if (candInputData != null && (list7 = candInputData.viewItems) != null && (viewItem6 = (ViewItem) 03SI.LJJLIIIJ(0, list7)) != null) {
                                        str5 = viewItem6.text;
                                    }
                                    charSequenceLIZ2 = str5;
                                }
                                textView3.setText(charSequenceLIZ2);
                            }
                        } else {
                            TextView textView4 = this.LLJJIJI;
                            if (candInputData != null && (list9 = candInputData.viewItems) != null && (viewItem8 = (ViewItem) 03SI.LJJLIIIJ(0, list9)) != null) {
                                str5 = viewItem8.text;
                            }
                            textView4.setText(str5);
                        }
                    } else {
                        TextView textView5 = this.LLJJIJI;
                        if (candInputData != null && (list3 = candInputData.viewItems) != null && (viewItem2 = (ViewItem) 03SI.LJJLIIIJ(0, list3)) != null && (str2 = viewItem2.text) != null) {
                            str6 = str2;
                        }
                        CharSequence charSequenceLIZ3 = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                        if (charSequenceLIZ3 == null) {
                            if (candInputData != null && (list2 = candInputData.viewItems) != null && (viewItem = (ViewItem) 03SI.LJJLIIIJ(0, list2)) != null) {
                                str5 = viewItem.text;
                            }
                            charSequenceLIZ3 = str5;
                        }
                        textView5.setText(charSequenceLIZ3);
                    }
                    00fM.LLLLLLL(this.LLJJIJIIJIL, 8);
                    00fM.LLLZLZ(this.LLJJIJIL, 8);
                    if (candInputData == null || (num = candInputData.suggestType) == null || num.intValue() != 1) {
                        return;
                    }
                    if (candInputData.LIZIZ == 0) {
                        00fM.LLLLLLL(this.LLJJIJIIJIL, 0);
                        00fM.LLLZLZ(this.LLJJIJIL, 8);
                    } else {
                        00fM.LLLLLLL(this.LLJJIJIIJIL, 8);
                        00fM.LLLZLZ(this.LLJJIJIL, 0);
                    }
                }
            };
        } else if (i == 2) {
            final View viewLLJLIL3 = LLJLIL(2131559716, viewGroup);
            abstractViewOnClickListenerC109250kIr = new AbstractViewOnClickListenerC109250kIr(viewLLJLIL3) { // from class: X.0kIk
                public final TextView LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398679);
                public final TextView LLJJIJIIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398680);

                @Override // X.AbstractViewOnClickListenerC109250kIr
                public final void g6(CandInputData candInputData, int i2, ViewStyle viewStyle, String str) {
                    List<ViewItem> list;
                    ViewItem viewItem;
                    List<ViewItem> list2;
                    ViewItem viewItem2;
                    String str2;
                    List<ViewItem> list3;
                    ViewItem viewItem3;
                    List<ViewItem> list4;
                    ViewItem viewItem4;
                    List<ViewItem> list5;
                    ViewItem viewItem5;
                    String str3;
                    List<ViewItem> list6;
                    ViewItem viewItem6;
                    List<ViewItem> list7;
                    ViewItem viewItem7;
                    List<ViewItem> list8;
                    ViewItem viewItem8;
                    String str4;
                    List<ViewItem> list9;
                    ViewItem viewItem9;
                    List<ViewItem> list10;
                    if (((candInputData == null || (list10 = candInputData.viewItems) == null) ? 0 : list10.size()) > 1) {
                        String str5 = null;
                        String str6 = "";
                        if ((viewStyle != null ? viewStyle.viewItemHighlightMode : null) != null) {
                            Integer num = viewStyle.viewItemHighlightMode;
                            int iOrdinal = EnumC109240kIq.DEFAULTMODE.ordinal();
                            if (num == null || num.intValue() != iOrdinal) {
                                int iOrdinal2 = EnumC109240kIq.KEYWORDMODE.ordinal();
                                if (num == null || num.intValue() != iOrdinal2) {
                                    int iOrdinal3 = EnumC109240kIq.DISABLEMODE.ordinal();
                                    if (num == null || num.intValue() != iOrdinal3) {
                                        TextView textView = this.LLJJIJI;
                                        if (candInputData != null && (list5 = candInputData.viewItems) != null && (viewItem5 = (ViewItem) 03SI.LJJLIIIJ(0, list5)) != null && (str3 = viewItem5.text) != null) {
                                            str6 = str3;
                                        }
                                        CharSequence charSequenceLIZ = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                                        if (charSequenceLIZ == null) {
                                            charSequenceLIZ = (candInputData == null || (list4 = candInputData.viewItems) == null || (viewItem4 = (ViewItem) 03SI.LJJLIIIJ(0, list4)) == null) ? null : viewItem4.text;
                                        }
                                        textView.setText(charSequenceLIZ);
                                    } else {
                                        this.LLJJIJI.setTextColor(2131100666);
                                        this.LLJJIJI.setText((candInputData == null || (list6 = candInputData.viewItems) == null || (viewItem6 = (ViewItem) 03SI.LJJLIIIJ(0, list6)) == null) ? null : viewItem6.text);
                                    }
                                } else {
                                    TextView textView2 = this.LLJJIJI;
                                    if (candInputData != null && (list8 = candInputData.viewItems) != null && (viewItem8 = (ViewItem) 03SI.LJJLIIIJ(0, list8)) != null && (str4 = viewItem8.text) != null) {
                                        str6 = str4;
                                    }
                                    CharSequence charSequenceLIZ2 = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                                    if (charSequenceLIZ2 == null) {
                                        charSequenceLIZ2 = (candInputData == null || (list7 = candInputData.viewItems) == null || (viewItem7 = (ViewItem) 03SI.LJJLIIIJ(0, list7)) == null) ? null : viewItem7.text;
                                    }
                                    textView2.setText(charSequenceLIZ2);
                                }
                            } else {
                                this.LLJJIJI.setText((candInputData == null || (list9 = candInputData.viewItems) == null || (viewItem9 = (ViewItem) 03SI.LJJLIIIJ(0, list9)) == null) ? null : viewItem9.text);
                            }
                        } else {
                            TextView textView3 = this.LLJJIJI;
                            if (candInputData != null && (list2 = candInputData.viewItems) != null && (viewItem2 = (ViewItem) 03SI.LJJLIIIJ(0, list2)) != null && (str2 = viewItem2.text) != null) {
                                str6 = str2;
                            }
                            CharSequence charSequenceLIZ3 = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                            if (charSequenceLIZ3 == null) {
                                charSequenceLIZ3 = (candInputData == null || (list = candInputData.viewItems) == null || (viewItem = (ViewItem) 03SI.LJJLIIIJ(0, list)) == null) ? null : viewItem.text;
                            }
                            textView3.setText(charSequenceLIZ3);
                        }
                        TextView textView4 = this.LLJJIJIIJIL;
                        if (candInputData != null && (list3 = candInputData.viewItems) != null && (viewItem3 = (ViewItem) 03SI.LJJLIIIJ(1, list3)) != null) {
                            str5 = viewItem3.text;
                        }
                        textView4.setText(str5);
                    }
                    C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, getLayoutPosition() != i2 - 1);
                }
            };
        } else if (i != 3) {
            final View viewLLJLIL4 = LLJLIL(2131559714, viewGroup);
            abstractViewOnClickListenerC109250kIr = new AbstractViewOnClickListenerC109250kIr(viewLLJLIL4) { // from class: X.0kIl
                public final TextView LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398678);
                public final TuxIconView LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398677);
                public final TuxSpinner LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398676);

                @Override // X.AbstractViewOnClickListenerC109250kIr
                public final void g6(CandInputData candInputData, int i2, ViewStyle viewStyle, String str) {
                    List<ViewItem> list;
                    List<ViewItem> list2;
                    ViewItem viewItem;
                    List<ViewItem> list3;
                    ViewItem viewItem2;
                    String str2;
                    Integer num;
                    List<ViewItem> list4;
                    ViewItem viewItem3;
                    List<ViewItem> list5;
                    ViewItem viewItem4;
                    String str3;
                    List<ViewItem> list6;
                    ViewItem viewItem5;
                    List<ViewItem> list7;
                    ViewItem viewItem6;
                    List<ViewItem> list8;
                    ViewItem viewItem7;
                    String str4;
                    List<ViewItem> list9;
                    ViewItem viewItem8;
                    String str5 = null;
                    if (candInputData == null || (list = candInputData.viewItems) == null || list.isEmpty()) {
                        return;
                    }
                    String str6 = "";
                    if ((viewStyle != null ? viewStyle.viewItemHighlightMode : null) != null) {
                        Integer num2 = viewStyle.viewItemHighlightMode;
                        int iOrdinal = EnumC109240kIq.DEFAULTMODE.ordinal();
                        if (num2 == null || num2.intValue() != iOrdinal) {
                            int iOrdinal2 = EnumC109240kIq.KEYWORDMODE.ordinal();
                            if (num2 == null || num2.intValue() != iOrdinal2) {
                                int iOrdinal3 = EnumC109240kIq.DISABLEMODE.ordinal();
                                if (num2 == null || num2.intValue() != iOrdinal3) {
                                    TextView textView = this.LLJJIJI;
                                    if (candInputData != null && (list5 = candInputData.viewItems) != null && (viewItem4 = (ViewItem) 03SI.LJJLIIIJ(0, list5)) != null && (str3 = viewItem4.text) != null) {
                                        str6 = str3;
                                    }
                                    CharSequence charSequenceLIZ = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                                    if (charSequenceLIZ == null) {
                                        if (candInputData != null && (list4 = candInputData.viewItems) != null && (viewItem3 = (ViewItem) 03SI.LJJLIIIJ(0, list4)) != null) {
                                            str5 = viewItem3.text;
                                        }
                                        charSequenceLIZ = str5;
                                    }
                                    textView.setText(charSequenceLIZ);
                                } else {
                                    this.LLJJIJI.setTextColor(2131100666);
                                    TextView textView2 = this.LLJJIJI;
                                    if (candInputData != null && (list6 = candInputData.viewItems) != null && (viewItem5 = (ViewItem) 03SI.LJJLIIIJ(0, list6)) != null) {
                                        str5 = viewItem5.text;
                                    }
                                    textView2.setText(str5);
                                }
                            } else {
                                TextView textView3 = this.LLJJIJI;
                                if (candInputData != null && (list8 = candInputData.viewItems) != null && (viewItem7 = (ViewItem) 03SI.LJJLIIIJ(0, list8)) != null && (str4 = viewItem7.text) != null) {
                                    str6 = str4;
                                }
                                CharSequence charSequenceLIZ2 = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                                if (charSequenceLIZ2 == null) {
                                    if (candInputData != null && (list7 = candInputData.viewItems) != null && (viewItem6 = (ViewItem) 03SI.LJJLIIIJ(0, list7)) != null) {
                                        str5 = viewItem6.text;
                                    }
                                    charSequenceLIZ2 = str5;
                                }
                                textView3.setText(charSequenceLIZ2);
                            }
                        } else {
                            TextView textView4 = this.LLJJIJI;
                            if (candInputData != null && (list9 = candInputData.viewItems) != null && (viewItem8 = (ViewItem) 03SI.LJJLIIIJ(0, list9)) != null) {
                                str5 = viewItem8.text;
                            }
                            textView4.setText(str5);
                        }
                    } else {
                        TextView textView5 = this.LLJJIJI;
                        if (candInputData != null && (list3 = candInputData.viewItems) != null && (viewItem2 = (ViewItem) 03SI.LJJLIIIJ(0, list3)) != null && (str2 = viewItem2.text) != null) {
                            str6 = str2;
                        }
                        CharSequence charSequenceLIZ3 = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                        if (charSequenceLIZ3 == null) {
                            if (candInputData != null && (list2 = candInputData.viewItems) != null && (viewItem = (ViewItem) 03SI.LJJLIIIJ(0, list2)) != null) {
                                str5 = viewItem.text;
                            }
                            charSequenceLIZ3 = str5;
                        }
                        textView5.setText(charSequenceLIZ3);
                    }
                    00fM.LLLLLLL(this.LLJJIJIIJIL, 8);
                    00fM.LLLZLZ(this.LLJJIJIL, 8);
                    if (candInputData == null || (num = candInputData.suggestType) == null || num.intValue() != 1) {
                        return;
                    }
                    if (candInputData.LIZIZ == 0) {
                        00fM.LLLLLLL(this.LLJJIJIIJIL, 0);
                        00fM.LLLZLZ(this.LLJJIJIL, 8);
                    } else {
                        00fM.LLLLLLL(this.LLJJIJIIJIL, 8);
                        00fM.LLLZLZ(this.LLJJIJIL, 0);
                    }
                }
            };
        } else {
            final View viewLLJLIL5 = LLJLIL(2131559715, viewGroup);
            abstractViewOnClickListenerC109250kIr = new AbstractViewOnClickListenerC109250kIr(viewLLJLIL5) { // from class: X.0kIl
                public final TextView LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398678);
                public final TuxIconView LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398677);
                public final TuxSpinner LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398676);

                @Override // X.AbstractViewOnClickListenerC109250kIr
                public final void g6(CandInputData candInputData, int i2, ViewStyle viewStyle, String str) {
                    List<ViewItem> list;
                    List<ViewItem> list2;
                    ViewItem viewItem;
                    List<ViewItem> list3;
                    ViewItem viewItem2;
                    String str2;
                    Integer num;
                    List<ViewItem> list4;
                    ViewItem viewItem3;
                    List<ViewItem> list5;
                    ViewItem viewItem4;
                    String str3;
                    List<ViewItem> list6;
                    ViewItem viewItem5;
                    List<ViewItem> list7;
                    ViewItem viewItem6;
                    List<ViewItem> list8;
                    ViewItem viewItem7;
                    String str4;
                    List<ViewItem> list9;
                    ViewItem viewItem8;
                    String str5 = null;
                    if (candInputData == null || (list = candInputData.viewItems) == null || list.isEmpty()) {
                        return;
                    }
                    String str6 = "";
                    if ((viewStyle != null ? viewStyle.viewItemHighlightMode : null) != null) {
                        Integer num2 = viewStyle.viewItemHighlightMode;
                        int iOrdinal = EnumC109240kIq.DEFAULTMODE.ordinal();
                        if (num2 == null || num2.intValue() != iOrdinal) {
                            int iOrdinal2 = EnumC109240kIq.KEYWORDMODE.ordinal();
                            if (num2 == null || num2.intValue() != iOrdinal2) {
                                int iOrdinal3 = EnumC109240kIq.DISABLEMODE.ordinal();
                                if (num2 == null || num2.intValue() != iOrdinal3) {
                                    TextView textView = this.LLJJIJI;
                                    if (candInputData != null && (list5 = candInputData.viewItems) != null && (viewItem4 = (ViewItem) 03SI.LJJLIIIJ(0, list5)) != null && (str3 = viewItem4.text) != null) {
                                        str6 = str3;
                                    }
                                    CharSequence charSequenceLIZ = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                                    if (charSequenceLIZ == null) {
                                        if (candInputData != null && (list4 = candInputData.viewItems) != null && (viewItem3 = (ViewItem) 03SI.LJJLIIIJ(0, list4)) != null) {
                                            str5 = viewItem3.text;
                                        }
                                        charSequenceLIZ = str5;
                                    }
                                    textView.setText(charSequenceLIZ);
                                } else {
                                    this.LLJJIJI.setTextColor(2131100666);
                                    TextView textView2 = this.LLJJIJI;
                                    if (candInputData != null && (list6 = candInputData.viewItems) != null && (viewItem5 = (ViewItem) 03SI.LJJLIIIJ(0, list6)) != null) {
                                        str5 = viewItem5.text;
                                    }
                                    textView2.setText(str5);
                                }
                            } else {
                                TextView textView3 = this.LLJJIJI;
                                if (candInputData != null && (list8 = candInputData.viewItems) != null && (viewItem7 = (ViewItem) 03SI.LJJLIIIJ(0, list8)) != null && (str4 = viewItem7.text) != null) {
                                    str6 = str4;
                                }
                                CharSequence charSequenceLIZ2 = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                                if (charSequenceLIZ2 == null) {
                                    if (candInputData != null && (list7 = candInputData.viewItems) != null && (viewItem6 = (ViewItem) 03SI.LJJLIIIJ(0, list7)) != null) {
                                        str5 = viewItem6.text;
                                    }
                                    charSequenceLIZ2 = str5;
                                }
                                textView3.setText(charSequenceLIZ2);
                            }
                        } else {
                            TextView textView4 = this.LLJJIJI;
                            if (candInputData != null && (list9 = candInputData.viewItems) != null && (viewItem8 = (ViewItem) 03SI.LJJLIIIJ(0, list9)) != null) {
                                str5 = viewItem8.text;
                            }
                            textView4.setText(str5);
                        }
                    } else {
                        TextView textView5 = this.LLJJIJI;
                        if (candInputData != null && (list3 = candInputData.viewItems) != null && (viewItem2 = (ViewItem) 03SI.LJJLIIIJ(0, list3)) != null && (str2 = viewItem2.text) != null) {
                            str6 = str2;
                        }
                        CharSequence charSequenceLIZ3 = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str6, ((RecyclerView.ViewHolder) this).itemView.getContext());
                        if (charSequenceLIZ3 == null) {
                            if (candInputData != null && (list2 = candInputData.viewItems) != null && (viewItem = (ViewItem) 03SI.LJJLIIIJ(0, list2)) != null) {
                                str5 = viewItem.text;
                            }
                            charSequenceLIZ3 = str5;
                        }
                        textView5.setText(charSequenceLIZ3);
                    }
                    00fM.LLLLLLL(this.LLJJIJIIJIL, 8);
                    00fM.LLLZLZ(this.LLJJIJIL, 8);
                    if (candInputData == null || (num = candInputData.suggestType) == null || num.intValue() != 1) {
                        return;
                    }
                    if (candInputData.LIZIZ == 0) {
                        00fM.LLLLLLL(this.LLJJIJIIJIL, 0);
                        00fM.LLLZLZ(this.LLJJIJIL, 8);
                    } else {
                        00fM.LLLLLLL(this.LLJJIJIIJIL, 8);
                        00fM.LLLZLZ(this.LLJJIJIL, 0);
                    }
                }
            };
        }
        abstractViewOnClickListenerC109250kIr.LL = this.LLJJJ;
        try {
            View view = ((RecyclerView.ViewHolder) abstractViewOnClickListenerC109250kIr).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) abstractViewOnClickListenerC109250kIr).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) abstractViewOnClickListenerC109250kIr).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(abstractViewOnClickListenerC109250kIr.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) abstractViewOnClickListenerC109250kIr).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) abstractViewOnClickListenerC109250kIr).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = abstractViewOnClickListenerC109250kIr.getClass().getName();
        return abstractViewOnClickListenerC109250kIr;
    }
}
