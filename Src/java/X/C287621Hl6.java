package X;

import Y.ACListenerS50S1200000_35_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.editorpro.toolbanner.MAEDraftApi;
import com.ss.android.ugc.aweme.editorpro.toolbanner.MAEDraftItemData;
import com.ss.android.ugc.aweme.editorpro.toolbanner.MAEDraftResponse;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1Hl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287621Hl6 extends Scene {
    public C287581Hl2 LLJJLIIIJLLLLLLLZ;
    public RecyclerView LLJL;
    public TuxTextView LLJLIL;
    public String LLJLILLLLZIIL;
    public final 02zH LLJJL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(72));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(73));

    public static String LLJJI(String str) {
        String string;
        String str2;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
            if (new Regex("^(\\d{4}_\\d{2}_\\d{2})(_.+)?$").matchEntire(string) != null) {
                return string;
            }
            MatchResult matchResultMatchEntire = new Regex("^(\\d{4})-(\\d{2})-(\\d{2})(_.+)?$").matchEntire(string);
            if (matchResultMatchEntire != null) {
                String str3 = (String) 03SI.LJJLIIIJ(4, matchResultMatchEntire.LIZ());
                str2 = str3 != null ? str3 : "";
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append((String) ListProtector.get(matchResultMatchEntire.LIZ(), 1));
                sbLIZ.append('_');
                sbLIZ.append((String) ListProtector.get(matchResultMatchEntire.LIZ(), 2));
                sbLIZ.append('_');
                sbLIZ.append((String) ListProtector.get(matchResultMatchEntire.LIZ(), 3));
                sbLIZ.append(str2);
                return C753602y4.LIZIZ(sbLIZ);
            }
            MatchResult matchResultMatchEntire2 = new Regex("^(\\d{8})(_.+)?$").matchEntire(string);
            if (matchResultMatchEntire2 != null) {
                String str4 = (String) ListProtector.get(matchResultMatchEntire2.LIZ(), 1);
                String str5 = (String) 03SI.LJJLIIIJ(2, matchResultMatchEntire2.LIZ());
                str2 = str5 != null ? str5 : "";
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str4.substring(0, 4));
                sbLIZ2.append('_');
                sbLIZ2.append(str4.substring(4, 6));
                sbLIZ2.append('_');
                sbLIZ2.append(str4.substring(6, 8));
                sbLIZ2.append(str2);
                return C753602y4.LIZIZ(sbLIZ2);
            }
        }
        return null;
    }

    public final void LLJJ(String str) {
        064S<MAEDraftResponse> r1;
        if (this.LLJJL.getValue() == null) {
            RecyclerView recyclerView = this.LLJL;
            if (recyclerView != null) {
                C128000fM.LLILZIL(recyclerView, 8);
            }
            TuxTextView tuxTextView = this.LLJLIL;
            if (tuxTextView != null) {
                C128000fM.LLLLLZIL(tuxTextView, 0);
                return;
            }
            return;
        }
        String strLLJJI = LLJJI(str);
        if (strLLJJI == null) {
            strLLJJI = this.LLJLILLLLZIIL;
        }
        this.LLJLILLLLZIIL = strLLJJI;
        MAEDraftApi mAEDraftApi = (MAEDraftApi) this.LLJJL.getValue();
        if (mAEDraftApi == null || (r1 = mAEDraftApi.fetchDraftList(str)) == null) {
            return;
        }
        r1.enqueue(new 073W<MAEDraftResponse>() { // from class: X.1Hl7
            public final void onFailure(064S<MAEDraftResponse> r5, Throwable th) {
                0AcU r2;
                RecyclerView recyclerView2 = this.LL.LLJL;
                if (recyclerView2 != null) {
                    C128000fM.LLILZIL(recyclerView2, 8);
                }
                TuxTextView tuxTextView2 = this.LL.LLJLIL;
                if (tuxTextView2 != null) {
                    C128000fM.LLLLLZIL(tuxTextView2, 0);
                }
                if (!(th instanceof 0AcU) || (r2 = (0AcU) th) == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("fetchDraftList onFailure: ");
                    sbLIZ.append(th.getMessage());
                    C753602y4.LIZIZ(sbLIZ);
                    return;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("fetchDraftList onFailure: statusCode=");
                sbLIZ2.append(r2.getStatusCode());
                sbLIZ2.append(", cronetInternalErrorCode=");
                sbLIZ2.append(r2.getCronetInternalErrorCode());
                sbLIZ2.append(", url=");
                06L3 requestInfo = r2.getRequestInfo();
                sbLIZ2.append(requestInfo != null ? requestInfo.LJIIZILJ : null);
                C753602y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("fetchDraftList onFailure: requestLog=");
                sbLIZ3.append(r2.getRequestLog());
                C753602y4.LIZIZ(sbLIZ3);
            }

            public final void onResponse(064S<MAEDraftResponse> r9, 06GO<MAEDraftResponse> r10) {
                ArrayList arrayList;
                LinearLayoutManager linearLayoutManager;
                List<MAEDraftItemData> list;
                String str2;
                List list2;
                MAEDraftResponse mAEDraftResponse = (MAEDraftResponse) r10.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("fetchDraftList onResponse: rawData=");
                sbLIZ.append(mAEDraftResponse != null ? mAEDraftResponse.data : null);
                sbLIZ.append(", size=");
                sbLIZ.append((mAEDraftResponse == null || (list2 = mAEDraftResponse.data) == null) ? null : Integer.valueOf(list2.size()));
                C753602y4.LIZIZ(sbLIZ);
                if (mAEDraftResponse == null || (list = mAEDraftResponse.data) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    for (MAEDraftItemData mAEDraftItemData : list) {
                        String str3 = mAEDraftItemData.templateName;
                        if (str3 != null && (str2 = mAEDraftItemData.zipUrl) != null) {
                            String str4 = mAEDraftItemData.index;
                            if (str4 == null) {
                                str4 = "";
                            }
                            arrayList.add(new C287591Hl3(str3, str2, str4, mAEDraftItemData.videoType));
                        }
                    }
                }
                if (arrayList == null || arrayList.isEmpty()) {
                    RecyclerView recyclerView2 = this.LL.LLJL;
                    if (recyclerView2 != null) {
                        C128000fM.LLILZIL(recyclerView2, 8);
                    }
                    TuxTextView tuxTextView2 = this.LL.LLJLIL;
                    if (tuxTextView2 != null) {
                        C128000fM.LLLLLZIL(tuxTextView2, 0);
                        return;
                    }
                    return;
                }
                TuxTextView tuxTextView3 = this.LL.LLJLIL;
                if (tuxTextView3 != null) {
                    C128000fM.LLLLLZIL(tuxTextView3, 8);
                }
                RecyclerView recyclerView3 = this.LL.LLJL;
                if (recyclerView3 != null) {
                    C128000fM.LLILZIL(recyclerView3, 0);
                }
                C287621Hl6 c287621Hl6 = this.LL;
                C287581Hl2 c287581Hl2 = c287621Hl6.LLJJLIIIJLLLLLLLZ;
                if (c287581Hl2 != null) {
                    ((ArrayList) c287581Hl2.LLJJIJIIJIL).clear();
                    ((ArrayList) c287581Hl2.LLJJIJIIJIL).addAll(arrayList);
                    c287581Hl2.notifyDataSetChanged();
                }
                String str5 = c287621Hl6.LLJLILLLLZIIL;
                if (str5 != null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("mae_draft_render_index_");
                    sbLIZ2.append(str5);
                    int i = ((Keva) c287621Hl6.LLJLL.getValue()).getInt(C753602y4.LIZIZ(sbLIZ2), -1);
                    if (i < 0 || i >= arrayList.size()) {
                        return;
                    }
                    RecyclerView recyclerView4 = c287621Hl6.LLJL;
                    RecyclerView.LayoutManager layoutManager = recyclerView4 != null ? recyclerView4.getLayoutManager() : null;
                    if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                        return;
                    }
                    linearLayoutManager.scrollToPositionWithOffset(i, 0);
                }
            }
        });
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return C128000fM.xe(2131565547, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        HandlerHook.viewPost(view, new ARunnableS76S0100000_27_I1(view, 46));
        this.LLJL = (RecyclerView) view.findViewById(2131381688);
        this.LLJLIL = view.findViewById(2131381685);
        RecyclerView recyclerView = this.LLJL;
        if (recyclerView == null) {
            return;
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
        C287581Hl2 c287581Hl2 = new C287581Hl2(AFwS222S0000000_35_I1.get$arr$(40), new AwS587S0100000_35_I1(this, 10));
        this.LLJJLIIIJLLLLLLLZ = c287581Hl2;
        recyclerView.setAdapter(c287581Hl2);
        0311 r4 = view.findViewById(2131381684);
        031L r3 = view.findViewById(2131381687);
        String str = new SimpleDateFormat("yyyy_MM_dd", Locale.US).format(new Date());
        this.LLJLILLLLZIIL = str;
        r4.setText(str);
        C128000fM.d9(r3, new ACListenerS50S1200000_35_I1(this, r4, str, 0));
        LLJJ(str);
    }
}
