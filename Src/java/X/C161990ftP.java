package X;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.publishpanel.BulletinPublishPanelInputAssem;
import com.ss.android.ugc.aweme.inbox.search.assem.InboxSearchKeyWordAssem;
import com.ss.android.ugc.aweme.inbox.search.assem.InboxSearchUserFilterBarAssem;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchUserFilterVM;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchVM;
import com.ss.android.ugc.aweme.mention.ui.assem.VideoCaptionMentionHeaderAssem;
import com.ss.android.ugc.aweme.story.userpanel.ui.StoryUserListPanelHeaderAssem;
import com.ss.android.ugc.aweme.tag.assem.VideoTagHeaderAssem;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagSearchListViewModel;
import com.ss.android.ugc.aweme.ui.assem.publish.CollabEditPageHeaderAssem;
import com.ss.android.ugc.profile.business.profile.menu.business.content.search.SearchActionComponent;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SearchSchoolMembersAssem;
import com.ss.texturerender.VideoSurface;
import hag.e;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.text.c0;

/* renamed from: X.0ftP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C161990ftP implements TextWatcher {
    public final int $t;
    public Object l0;

    public C161990ftP(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void afterTextChanged$0(C161990ftP c161990ftP, Editable editable) {
    }

    public static final void afterTextChanged$1(C161990ftP c161990ftP, Editable editable) {
        00fM.LLLLLLL((TuxIconView) c161990ftP.l0, (editable == null || editable.length() == 0) ? 8 : 0);
    }

    public static final void afterTextChanged$10(C161990ftP c161990ftP, Editable editable) {
    }

    public static final void afterTextChanged$11(C161990ftP c161990ftP, Editable editable) {
        String string;
        String string2;
        if (editable == null || (string2 = editable.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
            string = "";
        }
        StoryUserListPanelHeaderAssem storyUserListPanelHeaderAssem = (StoryUserListPanelHeaderAssem) c161990ftP.l0;
        040a r0 = storyUserListPanelHeaderAssem.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03MN r02 = 03M1.LIZ;
        storyUserListPanelHeaderAssem.LLJJIJIL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0e2J(storyUserListPanelHeaderAssem, string, null), 3);
    }

    public static final void afterTextChanged$12(C161990ftP c161990ftP, Editable editable) {
        ((031L) c161990ftP.l0).setEnabled(!(editable == null || c0.LJJJJJ(editable)));
    }

    public static final void afterTextChanged$13(C161990ftP c161990ftP, Editable editable) {
        00fM.LJLLILLLL((editable == null || editable.length() == 0) ? 8 : 0, ((C0fOM) c161990ftP.l0).LLJJIJI);
    }

    public static final void afterTextChanged$14(C161990ftP c161990ftP, Editable editable) {
        e eVar = (e) c161990ftP.l0;
        String string = editable.toString();
        eVar.getClass();
        if (TextUtils.isEmpty(string)) {
            eVar.LIZLLL = true;
            return;
        }
        if (eVar.LIZLLL) {
            if (TextUtils.isEmpty(eVar.LIZIZ)) {
                ((ArrayList) eVar.LIZ).add(string);
                eVar.LIZIZ = string;
                return;
            }
            int length = eVar.LIZIZ.length();
            int length2 = string.length();
            if (length != length2) {
                if (length > length2) {
                    eVar.LIZLLL = false;
                    eVar.LIZIZ = null;
                    ((ArrayList) eVar.LIZ).clear();
                } else if (!string.startsWith(eVar.LIZIZ)) {
                    eVar.LIZLLL = false;
                    eVar.LIZIZ = null;
                    ((ArrayList) eVar.LIZ).clear();
                } else {
                    ((ArrayList) eVar.LIZ).add(string.substring(length));
                    eVar.LIZIZ = string;
                }
            }
        }
    }

    public static final void afterTextChanged$15(C161990ftP c161990ftP, Editable editable) {
        ((C119010eEz) c161990ftP.l0).LIZ();
    }

    public static final void afterTextChanged$16(C161990ftP c161990ftP, Editable editable) {
        if (editable == null || editable.length() == 0) {
            00fM.LJLZ(8, (TextView) c161990ftP.l0);
        } else {
            00fM.LJLZ(0, (TextView) c161990ftP.l0);
        }
    }

    public static final void afterTextChanged$17(C161990ftP c161990ftP, Editable editable) {
    }

    public static final void afterTextChanged$2(C161990ftP c161990ftP, Editable editable) {
        String string;
        Function1 function1 = (Function1) c161990ftP.l0;
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        function1.invoke(string);
    }

    public static final void afterTextChanged$3(C161990ftP c161990ftP, Editable editable) {
        String string = c0.LJLJJI(String.valueOf(editable)).toString();
        InboxSearchVM inboxSearchVM = (InboxSearchVM) ((InboxSearchKeyWordAssem) c161990ftP.l0).LLJJIJI.LIZ();
        inboxSearchVM.LL = string;
        inboxSearchVM.setState(new AwS43S1000000_18_I1(string, 29));
    }

    public static final void afterTextChanged$4(C161990ftP c161990ftP, Editable editable) {
        InboxSearchUserFilterVM inboxSearchUserFilterVMLIZ = ((InboxSearchUserFilterBarAssem) c161990ftP.l0).LLJJIJI.LIZ();
        inboxSearchUserFilterVMLIZ.LL = c0.LJLJJI(String.valueOf(editable)).toString();
        inboxSearchUserFilterVMLIZ.refresh();
    }

    public static final void afterTextChanged$5(C161990ftP c161990ftP, Editable editable) {
        if (editable == null || editable.length() == 0) {
            09uO.LIZ(((C155640fjA) c161990ftP.l0).getClearBtnFromXml());
        } else {
            09uO.LIZJ(((C155640fjA) c161990ftP.l0).getClearBtnFromXml());
        }
    }

    public static final void afterTextChanged$6(C161990ftP c161990ftP, Editable editable) {
        ((VideoCaptionMentionHeaderAssem) c161990ftP.l0).LLJJIJI.LIZ().setState(new AwS43S1000000_18_I1(c0.LJLJJI(editable.toString()).toString(), 31));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void afterTextChanged$7(X.C161990ftP r10, android.text.Editable r11) {
        /*
            java.lang.Object r9 = r10.l0
            com.ss.android.ugc.aweme.shortvideo.t2 r9 = (com.ss.android.ugc.aweme.shortvideo.t2) r9
            com.ss.android.ugc.aweme.shortvideo.s5 r0 = r9.LIZJ
            r6 = 0
            if (r0 == 0) goto L7f
            X.0drt r2 = r0.LIZIZ
        Lb:
            r9.getClass()
            java.lang.String r7 = ""
            if (r2 == 0) goto L69
            int r8 = r2.getSelectionStart()
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhscfLnYUSB8/r0rqBKo/wKwDxcw5vZ6CetzBpl5fNlWq0JuTpmmh0W1s5WPMI5HxnZ3Z/CPKlEhOoPDNcB7vDZBMUcSjEw6dGF/BbeiFaP1s="
            r1.<init>(r0, r6)
            android.text.Editable r0 = X.03Ir.LLILZIL(r2, r1)
            java.lang.String r5 = r0.toString()
            int r4 = r8 + (-1)
            r3 = r4
        L28:
            r0 = -1
            if (r0 >= r3) goto L69
            char r2 = r5.charAt(r3)
            r0 = 64
            if (r2 != r0) goto L50
            if (r3 != r4) goto L5f
            r6 = r7
        L36:
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.shortvideo.t2 r0 = (com.ss.android.ugc.aweme.shortvideo.t2) r0
            android.view.ViewGroup r0 = r0.LJII
            if (r0 == 0) goto L4f
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L4f
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.shortvideo.t2 r0 = (com.ss.android.ugc.aweme.shortvideo.t2) r0
            r0.LJI = r6
            lgh.a r0 = r0.LJIIIIZZ
            r0.LIZIZ(r6)
        L4f:
            return
        L50:
            java.util.ArrayList<java.lang.Character> r1 = r9.LJIIIZ
            java.lang.Character r0 = java.lang.Character.valueOf(r2)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L69
            int r3 = r3 + (-1)
            goto L28
        L5f:
            int r0 = r3 + 1
            kotlin.ranges.IntRange r0 = X.03K8.LJIIZILJ(r0, r8)
            java.lang.String r6 = kotlin.text.c0.LJJZ(r5, r0)
        L69:
            r1 = 0
            if (r6 != 0) goto L36
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.shortvideo.t2 r0 = (com.ss.android.ugc.aweme.shortvideo.t2) r0
            r0.LJI = r7
            r0.LIZIZ(r1)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.shortvideo.t2 r0 = (com.ss.android.ugc.aweme.shortvideo.t2) r0
            lgh.a r0 = r0.LJIIIIZZ
            r0.LIZ(r1)
            return
        L7f:
            r2 = r6
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161990ftP.afterTextChanged$7(X.0ftP, android.text.Editable):void");
    }

    public static final void afterTextChanged$8(C161990ftP c161990ftP, Editable editable) {
        if (editable != null) {
            VideoTagSearchListViewModel videoTagSearchListViewModelXs = ((VideoTagHeaderAssem) c161990ftP.l0).Xs();
            String string = c0.LJLJJI(editable.toString()).toString();
            videoTagSearchListViewModelXs.LLJJJIL = string;
            videoTagSearchListViewModelXs.setState(new AwS43S1000000_18_I1(string, 21));
        }
    }

    public static final void afterTextChanged$9(C161990ftP c161990ftP, Editable editable) {
        String string;
        String string2;
        AssemViewModel assemViewModel = (AssemViewModel) ((CollabEditPageHeaderAssem) c161990ftP.l0).LLJJIJI.getValue();
        if (editable == null || (string2 = editable.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
            string = "";
        }
        assemViewModel.setState(new AwS43S1000000_18_I1(string, 18));
    }

    public static final void beforeTextChanged$0(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$1(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$10(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$11(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$12(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$13(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$14(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$15(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$16(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$17(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$2(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$3(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$4(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$5(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$6(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$7(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$8(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$9(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$0(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
        ((BulletinPublishPanelInputAssem) c161990ftP.l0).Ts().LL = String.valueOf(charSequence);
    }

    public static final void onTextChanged$1(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$10(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
        String string;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        040a r0 = ((SearchSchoolMembersAssem) c161990ftP.l0).LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        SearchSchoolMembersAssem searchSchoolMembersAssem = (SearchSchoolMembersAssem) c161990ftP.l0;
        searchSchoolMembersAssem.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(searchSchoolMembersAssem), (CoroutineContext) null, (040F) null, new C144470fEx((SearchSchoolMembersAssem) c161990ftP.l0, string, null), 3);
    }

    public static final void onTextChanged$11(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$12(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$13(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$14(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$15(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$16(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$17(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
        String string;
        String string2;
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTextChanged: ");
        sbLIZ.append((Object) charSequence);
        06BL.LJI("SearchActionComponent", 02y4.LIZIZ(sbLIZ));
        if (charSequence == null || (string2 = charSequence.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            ((SearchActionComponent) c161990ftP.l0).yu(new C145630fJj(C0fK1.EMPTY));
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C145620fJi((SearchActionComponent) c161990ftP.l0, string, null), 3);
        }
    }

    public static final void onTextChanged$2(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$3(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$4(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$5(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$6(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$7(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$8(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
        View view = ((VideoTagHeaderAssem) c161990ftP.l0).LLJJJ;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL((charSequence == null || charSequence.length() == 0) ? 8 : 0, view);
        VideoTagHeaderAssem videoTagHeaderAssem = (VideoTagHeaderAssem) c161990ftP.l0;
        AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(charSequence, 309);
        Class<VideoTagHeaderAssem> superclass = VideoTagHeaderAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        videoTagHeaderAssem.getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), awS539S0100000_18_I1);
    }

    public static final void onTextChanged$9(C161990ftP c161990ftP, CharSequence charSequence, int i, int i2, int i3) {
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
        }
    }
}
