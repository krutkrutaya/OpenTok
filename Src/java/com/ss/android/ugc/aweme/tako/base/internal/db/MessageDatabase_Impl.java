package com.ss.android.ugc.aweme.tako.base.internal.db;

import X.00JY;
import X.00Ji;
import X.00Jo;
import X.00Jr;
import X.00Yo;
import X.00Yp;
import X.00hA;
import X.00hC;
import X.00hF;
import X.01av;
import X.1bAl;
import X.C111000JRq;
import X.InterfaceC110790JQv;
import X.InterfaceC110800JQw;
import android.database.Cursor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.o;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MessageDatabase_Impl extends MessageDatabase {
    public volatile C111000JRq LLJJIJIIJIL;
    public volatile 1bAl LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0JRq] */
    @Override // com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase
    public final InterfaceC110790JQv LIZ() {
        C111000JRq c111000JRq;
        if (this.LLJJIJIIJIL != null) {
            return this.LLJJIJIIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new InterfaceC110790JQv(this) { // from class: X.0JRq
                    public final 00Jo LIZ;
                    public final C111030JRt LIZIZ;
                    public final C111060JRw LIZJ;
                    public final C111080JRy LIZLLL;
                    public final C111090JRz LJ;
                    public final C0JS2 LJFF;
                    public final C0JS6 LJI;
                    public final C0JSA LJII;
                    public final C0JSF LJIIIIZZ;
                    public final C0JSK LJIIIZ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0JRt] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.0JRw] */
                    /* JADX WARN: Type inference failed for: r0v2, types: [X.0JRy] */
                    /* JADX WARN: Type inference failed for: r0v3, types: [X.0JRz] */
                    /* JADX WARN: Type inference failed for: r0v4, types: [X.0JS2] */
                    /* JADX WARN: Type inference failed for: r0v5, types: [X.0JS6] */
                    /* JADX WARN: Type inference failed for: r0v6, types: [X.0JSA] */
                    /* JADX WARN: Type inference failed for: r0v7, types: [X.0JSF] */
                    /* JADX WARN: Type inference failed for: r0v8, types: [X.0JSK] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<C111240JSo>(this) { // from class: X.0JRt
                            public final void bind(01ja r4, Object obj) {
                                C111240JSo c111240JSo = (C111240JSo) obj;
                                String str = c111240JSo.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                r4.LJIIJJI(2, c111240JSo.LIZIZ);
                                r4.LJIIJJI(3, c111240JSo.LIZJ ? 1L : 0L);
                                r4.LJIIJJI(4, c111240JSo.LIZLLL ? 1L : 0L);
                                r4.LJIIJJI(5, c111240JSo.LJ);
                                r4.LJIIJJI(6, c111240JSo.LJFF ? 1L : 0L);
                                String str2 = c111240JSo.LJI;
                                if (str2 == null) {
                                    r4.LJIIZILJ(7);
                                } else {
                                    r4.LJIIJ(7, str2);
                                }
                                r4.LJIIJJI(8, c111240JSo.LJII ? 1L : 0L);
                                r4.LJIIJJI(9, c111240JSo.LJIIIIZZ);
                                r4.LJIIJJI(10, c111240JSo.LJIIIZ);
                                r4.LJIIJJI(11, c111240JSo.LJIIJ ? 1L : 0L);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `CONFIG_NEW` (`TIK_BOT_CONVERSATION_ID`,`MESSAGE_CURSOR`,`SHOWED_DISCLAIMER_POPUP`,`ACCEPTED_DISCLAIMER_POPUP`,`DISCLAIMER_POPUP_TYPE`,`SHOWED_MEMORY_GUIDE_POPUP`,`SWITCH_STATUS`,`USER_SEND`,`BOT_ID`,`BOT_SOURCE`,`SHOWED_LANGUAGE_STYLE_GUIDE_POPUP`) VALUES (?,?,?,?,?,?,?,?,?,?,?)";
                            }
                        };
                        this.LIZJ = new 01aq<C0JTA>(this) { // from class: X.0JRw
                            public final void bind(01ja r4, Object obj) {
                                C0JTA c0jta = (C0JTA) obj;
                                String str = c0jta.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = c0jta.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                r4.LJIIJJI(3, c0jta.LIZJ);
                                r4.LJIIJJI(4, c0jta.LIZLLL);
                                r4.LJIIJJI(5, c0jta.LJ);
                                String str3 = c0jta.LJFF;
                                if (str3 == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIIJ(6, str3);
                                }
                                r4.LJIIJJI(7, c0jta.LJI);
                                r4.LJIIJJI(8, c0jta.LJII);
                                String str4 = c0jta.LJIIIIZZ;
                                if (str4 == null) {
                                    r4.LJIIZILJ(9);
                                } else {
                                    r4.LJIIJ(9, str4);
                                }
                                r4.LJIIJJI(10, c0jta.LJIIIZ ? 1L : 0L);
                                Boolean bool = c0jta.LJIIJ;
                                if ((bool == null ? null : Integer.valueOf(bool.booleanValue() ? 1 : 0)) == null) {
                                    r4.LJIIZILJ(11);
                                } else {
                                    r4.LJIIJJI(11, r0.intValue());
                                }
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `CONVERSATION_NEW` (`CONVERSATION_ID`,`SUB_CONVERSATION_ID`,`STATUS`,`HISTORY_CURSOR`,`READ_CURSOR`,`TITLE`,`UNREAD_COUNT`,`LATEST_MESSAGE_TIME`,`RELATED_VIDEO`,`IS_PINNED`,`TASK_MODE`) VALUES (?,?,?,?,?,?,?,?,?,?,?)";
                            }
                        };
                        this.LIZLLL = new 01aq<0MXq>(this) { // from class: X.0JRy
                            public final void bind(01ja r4, Object obj) {
                                0MXq r5 = (0MXq) obj;
                                String str = r5.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = r5.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                r4.LJIIJJI(3, r5.LIZJ);
                                r4.LJIIJJI(4, r5.LIZLLL);
                                String str3 = r5.LJ;
                                if (str3 == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str3);
                                }
                                String str4 = r5.LJFF;
                                if (str4 == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIIJ(6, str4);
                                }
                                String str5 = r5.LJI;
                                if (str5 == null) {
                                    r4.LJIIZILJ(7);
                                } else {
                                    r4.LJIIJ(7, str5);
                                }
                                r4.LJIIJJI(8, r5.LJII);
                                r4.LJIIJJI(9, r5.LJIIIIZZ);
                                r4.LJIIJJI(10, r5.LJIIIZ);
                                r4.LJIIJJI(11, r5.LJIIJ);
                                r4.LJIIJJI(12, r5.LJIIJJI);
                                r4.LJIIJJI(13, r5.LJIIL);
                                r4.LJIIJJI(14, r5.LJIILIIL);
                                r4.LJIIJJI(15, r5.LJIILJJIL ? 1L : 0L);
                                r4.LJIIJJI(16, r5.LJIILL);
                                r4.LJIIJJI(17, r5.LJIILLIIL);
                                String str6 = r5.LJIIZILJ;
                                if (str6 == null) {
                                    r4.LJIIZILJ(18);
                                } else {
                                    r4.LJIIJ(18, str6);
                                }
                                r4.LJIIJJI(19, r5.LJIJ);
                                String str7 = r5.LJIJI;
                                if (str7 == null) {
                                    r4.LJIIZILJ(20);
                                } else {
                                    r4.LJIIJ(20, str7);
                                }
                                String str8 = r5.LJIJJ;
                                if (str8 == null) {
                                    r4.LJIIZILJ(21);
                                } else {
                                    r4.LJIIJ(21, str8);
                                }
                                r4.LJIIJJI(22, r5.LJIJJLI ? 1L : 0L);
                                r4.LJIIJJI(23, r5.LJIL);
                                r4.LJIIJJI(24, r5.LJJ ? 1L : 0L);
                                r4.LJIIJJI(25, r5.LJJI);
                                r4.LJIIJJI(26, r5.LJJIFFI);
                                r4.LJIIJJI(27, r5.LJJII);
                                if (r5.LJJIII == null) {
                                    r4.LJIIZILJ(28);
                                } else {
                                    r4.LJIIJJI(28, r0.intValue());
                                }
                                String str9 = r5.LJJIIJ;
                                if (str9 == null) {
                                    r4.LJIIZILJ(29);
                                } else {
                                    r4.LJIIJ(29, str9);
                                }
                                r4.LJIIJJI(30, r5.LJJIIJZLJL);
                                String str10 = r5.LJJIIZ;
                                if (str10 == null) {
                                    r4.LJIIZILJ(31);
                                } else {
                                    r4.LJIIJ(31, str10);
                                }
                                r4.LJIIJJI(32, r5.LJJIIZI);
                                String str11 = r5.LJJIJ;
                                if (str11 == null) {
                                    r4.LJIIZILJ(33);
                                } else {
                                    r4.LJIIJ(33, str11);
                                }
                                String str12 = r5.LJJIJIIJI;
                                if (str12 == null) {
                                    r4.LJIIZILJ(34);
                                } else {
                                    r4.LJIIJ(34, str12);
                                }
                                r4.LJIIJJI(35, r5.LJJIJIIJIL ? 1L : 0L);
                                r4.LJIIJJI(36, r5.LJJIJIL);
                                String str13 = r5.LJJIJL;
                                if (str13 == null) {
                                    r4.LJIIZILJ(37);
                                } else {
                                    r4.LJIIJ(37, str13);
                                }
                                String str14 = r5.LJJIJLIJ;
                                if (str14 == null) {
                                    r4.LJIIZILJ(38);
                                } else {
                                    r4.LJIIJ(38, str14);
                                }
                                r4.LJIIJJI(39, r5.LJJIL);
                                Boolean bool = r5.LJJIZ;
                                if ((bool == null ? null : Integer.valueOf(bool.booleanValue() ? 1 : 0)) == null) {
                                    r4.LJIIZILJ(40);
                                } else {
                                    r4.LJIIJJI(40, r0.intValue());
                                }
                                r4.LJIIJJI(41, r5.LJJJ);
                                String str15 = r5.LJJJI;
                                if (str15 == null) {
                                    r4.LJIIZILJ(42);
                                } else {
                                    r4.LJIIJ(42, str15);
                                }
                                r4.LJIIJJI(43, r5.LJJJIL);
                                r4.LJIIJJI(44, r5.LJJJJ ? 1L : 0L);
                                r4.LJIIJJI(45, r5.LJJJJI);
                                r4.LJIIJJI(46, r5.LJJJJIZL);
                                String str16 = r5.LJJJJJ;
                                if (str16 == null) {
                                    r4.LJIIZILJ(47);
                                } else {
                                    r4.LJIIJ(47, str16);
                                }
                                if (r5.LJJJJJL == null) {
                                    r4.LJIIZILJ(48);
                                } else {
                                    r4.LJIIJJI(48, r0.intValue());
                                }
                                String str17 = r5.LJJJJL;
                                if (str17 == null) {
                                    r4.LJIIZILJ(49);
                                } else {
                                    r4.LJIIJ(49, str17);
                                }
                                String str18 = r5.LJJJJLI;
                                if (str18 == null) {
                                    r4.LJIIZILJ(50);
                                } else {
                                    r4.LJIIJ(50, str18);
                                }
                                String str19 = r5.LJJJJLL;
                                if (str19 == null) {
                                    r4.LJIIZILJ(51);
                                } else {
                                    r4.LJIIJ(51, str19);
                                }
                                String str20 = r5.LJJJJZ;
                                if (str20 == null) {
                                    r4.LJIIZILJ(52);
                                } else {
                                    r4.LJIIJ(52, str20);
                                }
                                String str21 = r5.LJJJJZI;
                                if (str21 == null) {
                                    r4.LJIIZILJ(53);
                                } else {
                                    r4.LJIIJ(53, str21);
                                }
                                String str22 = r5.LJJJLIIL;
                                if (str22 == null) {
                                    r4.LJIIZILJ(54);
                                } else {
                                    r4.LJIIJ(54, str22);
                                }
                                String str23 = r5.LJJJLL;
                                if (str23 == null) {
                                    r4.LJIIZILJ(55);
                                } else {
                                    r4.LJIIJ(55, str23);
                                }
                                r4.LJIIJJI(56, r5.LJJJLZIJ ? 1L : 0L);
                                r4.LJIIJJI(57, r5.LJJJZ ? 1L : 0L);
                                r4.LJIIJJI(58, r5.LJJL ? 1L : 0L);
                                String str24 = r5.LJJLI;
                                if (str24 == null) {
                                    r4.LJIIZILJ(59);
                                } else {
                                    r4.LJIIJ(59, str24);
                                }
                                r4.LJIIJJI(60, r5.LJJLIIIIJ ? 1L : 0L);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `MESSAGE` (`UUID`,`MESSAGE_ID`,`SERVER_SEQ`,`SUB_SERVER_SEQ`,`CONVERSATION_ID`,`SUB_CONVERSATION_ID`,`SUB_SESSION_ID`,`BOT_ID`,`ACTION_ID`,`CLIENT_STATUS`,`MESSAGE_TYPE`,`SENDER_TYPE`,`SENDER_BOT_ID`,`SENDER_USER_ID`,`SENDER_IS_SELF`,`SERVER_TIME`,`CLIENT_SEQ`,`MESSAGE_SESSION_ID`,`VERSION`,`BODY`,`MULTI_BODY`,`IS_MULTI_ANSWER`,`SELECTED_ANSWER_INDEX`,`IS_DEGRADED`,`SERVER_STATUS`,`EXT_LOG`,`EXT_ACTIVE_ACTION_BAR`,`EXT_ACTIVE_TEMPLATE_TYPE`,`EXT_HASHTAGS`,`EXT_ACTIVE_AI_IMAGE_ACTION_BAR`,`EXT_IMAGE_SHORTCUT_KEY`,`RETRY_TIME`,`REPLY_UUID`,`REPLY_MESSAGE_ID`,`READ`,`CHANNEL`,`UPDATE_ACTION`,`LYNX_DATE`,`PUSH_RECEIVE_TIME`,`THINK_INFO_EXPANDED`,`GEN_STYLE`,`VERSION_ID`,`VERSION_SEQ_ID`,`IS_HIDDEN`,`RETRIED`,`HIDE_PUSH_MESSAGE_BUTTON`,`MODE_SOURCE`,`AIGC_STANDARD_RATIO`,`INPUT_SKILL_MODE`,`IMAGE_TEMPLATE_ID`,`IMAGE_TAB_ID`,`IMAGE_TEMPLATE_TAB`,`IMAGE_STYLE_NAME`,`EDIT_INFO`,`REFERENCE_INFO`,`IS_PUSH_MSG`,`IS_UNCHANGED_TAKO_TEMPLATE`,`IS_REGEN_DEPRECATED`,`IMAGE_TEMPLATE_INFO`,`HAS_VIDEO_FIRST_VIEWED`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
                            }
                        };
                        this.LJ = new 01ap<C0JTA>(this) { // from class: X.0JRz
                            public final void bind(01ja r4, Object obj) {
                                C0JTA c0jta = (C0JTA) obj;
                                String str = c0jta.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = c0jta.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                r4.LJIIJJI(3, c0jta.LIZJ);
                                r4.LJIIJJI(4, c0jta.LIZLLL);
                                r4.LJIIJJI(5, c0jta.LJ);
                                String str3 = c0jta.LJFF;
                                if (str3 == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIIJ(6, str3);
                                }
                                r4.LJIIJJI(7, c0jta.LJI);
                                r4.LJIIJJI(8, c0jta.LJII);
                                String str4 = c0jta.LJIIIIZZ;
                                if (str4 == null) {
                                    r4.LJIIZILJ(9);
                                } else {
                                    r4.LJIIJ(9, str4);
                                }
                                r4.LJIIJJI(10, c0jta.LJIIIZ ? 1L : 0L);
                                Boolean bool = c0jta.LJIIJ;
                                if ((bool == null ? null : Integer.valueOf(bool.booleanValue() ? 1 : 0)) == null) {
                                    r4.LJIIZILJ(11);
                                } else {
                                    r4.LJIIJJI(11, r0.intValue());
                                }
                                String str5 = c0jta.LIZ;
                                if (str5 == null) {
                                    r4.LJIIZILJ(12);
                                } else {
                                    r4.LJIIJ(12, str5);
                                }
                                String str6 = c0jta.LIZIZ;
                                if (str6 == null) {
                                    r4.LJIIZILJ(13);
                                } else {
                                    r4.LJIIJ(13, str6);
                                }
                            }

                            public final String createQuery() {
                                return "UPDATE OR ABORT `CONVERSATION_NEW` SET `CONVERSATION_ID` = ?,`SUB_CONVERSATION_ID` = ?,`STATUS` = ?,`HISTORY_CURSOR` = ?,`READ_CURSOR` = ?,`TITLE` = ?,`UNREAD_COUNT` = ?,`LATEST_MESSAGE_TIME` = ?,`RELATED_VIDEO` = ?,`IS_PINNED` = ?,`TASK_MODE` = ? WHERE `CONVERSATION_ID` = ? AND `SUB_CONVERSATION_ID` = ?";
                            }
                        };
                        this.LJFF = new 01ap<0MXq>(this) { // from class: X.0JS2
                            public final void bind(01ja r4, Object obj) {
                                0MXq r5 = (0MXq) obj;
                                String str = r5.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = r5.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                r4.LJIIJJI(3, r5.LIZJ);
                                r4.LJIIJJI(4, r5.LIZLLL);
                                String str3 = r5.LJ;
                                if (str3 == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str3);
                                }
                                String str4 = r5.LJFF;
                                if (str4 == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIIJ(6, str4);
                                }
                                String str5 = r5.LJI;
                                if (str5 == null) {
                                    r4.LJIIZILJ(7);
                                } else {
                                    r4.LJIIJ(7, str5);
                                }
                                r4.LJIIJJI(8, r5.LJII);
                                r4.LJIIJJI(9, r5.LJIIIIZZ);
                                r4.LJIIJJI(10, r5.LJIIIZ);
                                r4.LJIIJJI(11, r5.LJIIJ);
                                r4.LJIIJJI(12, r5.LJIIJJI);
                                r4.LJIIJJI(13, r5.LJIIL);
                                r4.LJIIJJI(14, r5.LJIILIIL);
                                r4.LJIIJJI(15, r5.LJIILJJIL ? 1L : 0L);
                                r4.LJIIJJI(16, r5.LJIILL);
                                r4.LJIIJJI(17, r5.LJIILLIIL);
                                String str6 = r5.LJIIZILJ;
                                if (str6 == null) {
                                    r4.LJIIZILJ(18);
                                } else {
                                    r4.LJIIJ(18, str6);
                                }
                                r4.LJIIJJI(19, r5.LJIJ);
                                String str7 = r5.LJIJI;
                                if (str7 == null) {
                                    r4.LJIIZILJ(20);
                                } else {
                                    r4.LJIIJ(20, str7);
                                }
                                String str8 = r5.LJIJJ;
                                if (str8 == null) {
                                    r4.LJIIZILJ(21);
                                } else {
                                    r4.LJIIJ(21, str8);
                                }
                                r4.LJIIJJI(22, r5.LJIJJLI ? 1L : 0L);
                                r4.LJIIJJI(23, r5.LJIL);
                                r4.LJIIJJI(24, r5.LJJ ? 1L : 0L);
                                r4.LJIIJJI(25, r5.LJJI);
                                r4.LJIIJJI(26, r5.LJJIFFI);
                                r4.LJIIJJI(27, r5.LJJII);
                                if (r5.LJJIII == null) {
                                    r4.LJIIZILJ(28);
                                } else {
                                    r4.LJIIJJI(28, r0.intValue());
                                }
                                String str9 = r5.LJJIIJ;
                                if (str9 == null) {
                                    r4.LJIIZILJ(29);
                                } else {
                                    r4.LJIIJ(29, str9);
                                }
                                r4.LJIIJJI(30, r5.LJJIIJZLJL);
                                String str10 = r5.LJJIIZ;
                                if (str10 == null) {
                                    r4.LJIIZILJ(31);
                                } else {
                                    r4.LJIIJ(31, str10);
                                }
                                r4.LJIIJJI(32, r5.LJJIIZI);
                                String str11 = r5.LJJIJ;
                                if (str11 == null) {
                                    r4.LJIIZILJ(33);
                                } else {
                                    r4.LJIIJ(33, str11);
                                }
                                String str12 = r5.LJJIJIIJI;
                                if (str12 == null) {
                                    r4.LJIIZILJ(34);
                                } else {
                                    r4.LJIIJ(34, str12);
                                }
                                r4.LJIIJJI(35, r5.LJJIJIIJIL ? 1L : 0L);
                                r4.LJIIJJI(36, r5.LJJIJIL);
                                String str13 = r5.LJJIJL;
                                if (str13 == null) {
                                    r4.LJIIZILJ(37);
                                } else {
                                    r4.LJIIJ(37, str13);
                                }
                                String str14 = r5.LJJIJLIJ;
                                if (str14 == null) {
                                    r4.LJIIZILJ(38);
                                } else {
                                    r4.LJIIJ(38, str14);
                                }
                                r4.LJIIJJI(39, r5.LJJIL);
                                Boolean bool = r5.LJJIZ;
                                if ((bool == null ? null : Integer.valueOf(bool.booleanValue() ? 1 : 0)) == null) {
                                    r4.LJIIZILJ(40);
                                } else {
                                    r4.LJIIJJI(40, r0.intValue());
                                }
                                r4.LJIIJJI(41, r5.LJJJ);
                                String str15 = r5.LJJJI;
                                if (str15 == null) {
                                    r4.LJIIZILJ(42);
                                } else {
                                    r4.LJIIJ(42, str15);
                                }
                                r4.LJIIJJI(43, r5.LJJJIL);
                                r4.LJIIJJI(44, r5.LJJJJ ? 1L : 0L);
                                r4.LJIIJJI(45, r5.LJJJJI);
                                r4.LJIIJJI(46, r5.LJJJJIZL);
                                String str16 = r5.LJJJJJ;
                                if (str16 == null) {
                                    r4.LJIIZILJ(47);
                                } else {
                                    r4.LJIIJ(47, str16);
                                }
                                if (r5.LJJJJJL == null) {
                                    r4.LJIIZILJ(48);
                                } else {
                                    r4.LJIIJJI(48, r0.intValue());
                                }
                                String str17 = r5.LJJJJL;
                                if (str17 == null) {
                                    r4.LJIIZILJ(49);
                                } else {
                                    r4.LJIIJ(49, str17);
                                }
                                String str18 = r5.LJJJJLI;
                                if (str18 == null) {
                                    r4.LJIIZILJ(50);
                                } else {
                                    r4.LJIIJ(50, str18);
                                }
                                String str19 = r5.LJJJJLL;
                                if (str19 == null) {
                                    r4.LJIIZILJ(51);
                                } else {
                                    r4.LJIIJ(51, str19);
                                }
                                String str20 = r5.LJJJJZ;
                                if (str20 == null) {
                                    r4.LJIIZILJ(52);
                                } else {
                                    r4.LJIIJ(52, str20);
                                }
                                String str21 = r5.LJJJJZI;
                                if (str21 == null) {
                                    r4.LJIIZILJ(53);
                                } else {
                                    r4.LJIIJ(53, str21);
                                }
                                String str22 = r5.LJJJLIIL;
                                if (str22 == null) {
                                    r4.LJIIZILJ(54);
                                } else {
                                    r4.LJIIJ(54, str22);
                                }
                                String str23 = r5.LJJJLL;
                                if (str23 == null) {
                                    r4.LJIIZILJ(55);
                                } else {
                                    r4.LJIIJ(55, str23);
                                }
                                r4.LJIIJJI(56, r5.LJJJLZIJ ? 1L : 0L);
                                r4.LJIIJJI(57, r5.LJJJZ ? 1L : 0L);
                                r4.LJIIJJI(58, r5.LJJL ? 1L : 0L);
                                String str24 = r5.LJJLI;
                                if (str24 == null) {
                                    r4.LJIIZILJ(59);
                                } else {
                                    r4.LJIIJ(59, str24);
                                }
                                r4.LJIIJJI(60, r5.LJJLIIIIJ ? 1L : 0L);
                                String str25 = r5.LIZ;
                                if (str25 == null) {
                                    r4.LJIIZILJ(61);
                                } else {
                                    r4.LJIIJ(61, str25);
                                }
                            }

                            public final String createQuery() {
                                return "UPDATE OR ABORT `MESSAGE` SET `UUID` = ?,`MESSAGE_ID` = ?,`SERVER_SEQ` = ?,`SUB_SERVER_SEQ` = ?,`CONVERSATION_ID` = ?,`SUB_CONVERSATION_ID` = ?,`SUB_SESSION_ID` = ?,`BOT_ID` = ?,`ACTION_ID` = ?,`CLIENT_STATUS` = ?,`MESSAGE_TYPE` = ?,`SENDER_TYPE` = ?,`SENDER_BOT_ID` = ?,`SENDER_USER_ID` = ?,`SENDER_IS_SELF` = ?,`SERVER_TIME` = ?,`CLIENT_SEQ` = ?,`MESSAGE_SESSION_ID` = ?,`VERSION` = ?,`BODY` = ?,`MULTI_BODY` = ?,`IS_MULTI_ANSWER` = ?,`SELECTED_ANSWER_INDEX` = ?,`IS_DEGRADED` = ?,`SERVER_STATUS` = ?,`EXT_LOG` = ?,`EXT_ACTIVE_ACTION_BAR` = ?,`EXT_ACTIVE_TEMPLATE_TYPE` = ?,`EXT_HASHTAGS` = ?,`EXT_ACTIVE_AI_IMAGE_ACTION_BAR` = ?,`EXT_IMAGE_SHORTCUT_KEY` = ?,`RETRY_TIME` = ?,`REPLY_UUID` = ?,`REPLY_MESSAGE_ID` = ?,`READ` = ?,`CHANNEL` = ?,`UPDATE_ACTION` = ?,`LYNX_DATE` = ?,`PUSH_RECEIVE_TIME` = ?,`THINK_INFO_EXPANDED` = ?,`GEN_STYLE` = ?,`VERSION_ID` = ?,`VERSION_SEQ_ID` = ?,`IS_HIDDEN` = ?,`RETRIED` = ?,`HIDE_PUSH_MESSAGE_BUTTON` = ?,`MODE_SOURCE` = ?,`AIGC_STANDARD_RATIO` = ?,`INPUT_SKILL_MODE` = ?,`IMAGE_TEMPLATE_ID` = ?,`IMAGE_TAB_ID` = ?,`IMAGE_TEMPLATE_TAB` = ?,`IMAGE_STYLE_NAME` = ?,`EDIT_INFO` = ?,`REFERENCE_INFO` = ?,`IS_PUSH_MSG` = ?,`IS_UNCHANGED_TAKO_TEMPLATE` = ?,`IS_REGEN_DEPRECATED` = ?,`IMAGE_TEMPLATE_INFO` = ?,`HAS_VIDEO_FIRST_VIEWED` = ? WHERE `UUID` = ?";
                            }
                        };
                        this.LJI = new 00JR(this) { // from class: X.0JS6
                            public final String createQuery() {
                                return "UPDATE MESSAGE SET LYNX_DATE = ? WHERE UUID = ?";
                            }
                        };
                        this.LJII = new 00JR(this) { // from class: X.0JSA
                            public final String createQuery() {
                                return "DELETE FROM MESSAGE WHERE UUID = ? AND CLIENT_STATUS IN (1, 3) AND (MESSAGE_ID = '' OR MESSAGE_ID = '0') AND SERVER_SEQ = 0";
                            }
                        };
                        this.LJIIIIZZ = new 00JR(this) { // from class: X.0JSF
                            public final String createQuery() {
                                return "UPDATE MESSAGE SET CLIENT_STATUS = 9 WHERE CONVERSATION_ID = ? AND SUB_CONVERSATION_ID = ?";
                            }
                        };
                        this.LJIIIZ = new 00JR(this) { // from class: X.0JSK
                            public final String createQuery() {
                                return "UPDATE MESSAGE SET SUB_CONVERSATION_ID = ? WHERE MESSAGE_ID = ?";
                            }
                        };
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List<C0JTA> LIZ(String str) {
                        01aw r2 = 01aw.LIZLLL(1, "SELECT * FROM CONVERSATION_NEW WHERE CONVERSATION_ID = ? AND (STATUS = 6)");
                        if (str == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "STATUS");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "HISTORY_CURSOR");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "READ_CURSOR");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "TITLE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "UNREAD_COUNT");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "LATEST_MESSAGE_TIME");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "RELATED_VIDEO");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "IS_PINNED");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "TASK_MODE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                Boolean boolValueOf = null;
                                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                int i = cursorLIZIZ.getInt(iLIZIZ3);
                                long j = cursorLIZIZ.getLong(iLIZIZ4);
                                long j2 = cursorLIZIZ.getLong(iLIZIZ5);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                long j3 = cursorLIZIZ.getLong(iLIZIZ7);
                                long j4 = cursorLIZIZ.getLong(iLIZIZ8);
                                String string4 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                                Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ11) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ11));
                                if (numValueOf != null) {
                                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                                }
                                arrayList.add(new C0JTA(string, string2, i, j, j2, string3, j3, j4, string4, z, boolValueOf));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:176:0x02be, code lost:
                    
                        if (r11 != null) goto L177;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:224:0x0349  */
                    /* JADX WARN: Removed duplicated region for block: B:227:0x0354  */
                    /* JADX WARN: Removed duplicated region for block: B:231:0x0367  */
                    /* JADX WARN: Removed duplicated region for block: B:234:0x0373  */
                    /* JADX WARN: Removed duplicated region for block: B:254:0x041d  */
                    /* JADX WARN: Removed duplicated region for block: B:270:0x044d  */
                    /* JADX WARN: Removed duplicated region for block: B:274:0x04c8  */
                    /* JADX WARN: Removed duplicated region for block: B:279:0x04d8  */
                    /* JADX WARN: Removed duplicated region for block: B:293:0x0570  */
                    /* JADX WARN: Removed duplicated region for block: B:296:0x057b  */
                    /* JADX WARN: Removed duplicated region for block: B:345:0x0603  */
                    /* JADX WARN: Removed duplicated region for block: B:348:0x060d  */
                    /* JADX WARN: Removed duplicated region for block: B:354:0x0629  */
                    /* JADX WARN: Removed duplicated region for block: B:357:0x0631  */
                    /* JADX WARN: Removed duplicated region for block: B:363:0x063f  */
                    /* JADX WARN: Removed duplicated region for block: B:378:0x067d  */
                    /* JADX WARN: Removed duplicated region for block: B:381:0x0689  */
                    /* JADX WARN: Removed duplicated region for block: B:397:0x06b9  */
                    /* JADX WARN: Removed duplicated region for block: B:400:0x0733  */
                    /* JADX WARN: Removed duplicated region for block: B:403:0x0740  */
                    /* JADX WARN: Removed duplicated region for block: B:405:0x0746  */
                    /* JADX WARN: Removed duplicated region for block: B:412:0x0779 A[ADDED_TO_REGION] */
                    /* JADX WARN: Removed duplicated region for block: B:417:0x0781  */
                    /* JADX WARN: Removed duplicated region for block: B:422:0x078b  */
                    /* JADX WARN: Removed duplicated region for block: B:427:0x0795  */
                    /* JADX WARN: Removed duplicated region for block: B:432:0x07a0  */
                    /* JADX WARN: Removed duplicated region for block: B:448:0x07c9  */
                    /* JADX WARN: Removed duplicated region for block: B:455:0x07e3  */
                    /* JADX WARN: Removed duplicated region for block: B:459:0x07f1  */
                    /* JADX WARN: Removed duplicated region for block: B:460:0x07f4  */
                    /* JADX WARN: Removed duplicated region for block: B:461:0x07f7  */
                    /* JADX WARN: Removed duplicated region for block: B:466:0x0806  */
                    /* JADX WARN: Removed duplicated region for block: B:492:0x084f  */
                    /* JADX WARN: Removed duplicated region for block: B:494:0x0853  */
                    /* JADX WARN: Removed duplicated region for block: B:495:0x0856  */
                    /* JADX WARN: Removed duplicated region for block: B:496:0x0859  */
                    /* JADX WARN: Removed duplicated region for block: B:497:0x085c  */
                    /* JADX WARN: Removed duplicated region for block: B:503:0x0874  */
                    @Override // X.InterfaceC110790JQv
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r70, boolean r71, boolean r72, boolean r73, boolean r74) {
                        /*
                            Method dump skipped, instructions count: 2382
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C111000JRq.LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message, boolean, boolean, boolean, boolean):boolean");
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List LIZJ() throws Throwable {
                        Boolean boolValueOf;
                        01aw r3 = 01aw.LIZLLL(2, "SELECT * FROM MESSAGE WHERE CLIENT_STATUS = ? AND MESSAGE_TYPE = ? ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC");
                        r3.LJIIJJI(1, 5);
                        r3.LJIIJJI(2, 3);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UUID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_SEQ");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SERVER_SEQ");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SESSION_ID");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ACTION_ID");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_STATUS");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_TYPE");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_TYPE");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_BOT_ID");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_USER_ID");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_IS_SELF");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_TIME");
                                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_SEQ");
                                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_SESSION_ID");
                                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "VERSION");
                                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "BODY");
                                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "MULTI_BODY");
                                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "IS_MULTI_ANSWER");
                                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "SELECTED_ANSWER_INDEX");
                                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "IS_DEGRADED");
                                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_STATUS");
                                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "EXT_LOG");
                                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_ACTION_BAR");
                                int iLIZIZ28 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_TEMPLATE_TYPE");
                                int iLIZIZ29 = 00ac.LIZIZ(cursorLIZIZ, "EXT_HASHTAGS");
                                int iLIZIZ30 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR");
                                int iLIZIZ31 = 00ac.LIZIZ(cursorLIZIZ, "EXT_IMAGE_SHORTCUT_KEY");
                                int iLIZIZ32 = 00ac.LIZIZ(cursorLIZIZ, "RETRY_TIME");
                                int iLIZIZ33 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_UUID");
                                int iLIZIZ34 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_MESSAGE_ID");
                                int iLIZIZ35 = 00ac.LIZIZ(cursorLIZIZ, "READ");
                                int iLIZIZ36 = 00ac.LIZIZ(cursorLIZIZ, "CHANNEL");
                                int iLIZIZ37 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_ACTION");
                                int iLIZIZ38 = 00ac.LIZIZ(cursorLIZIZ, "LYNX_DATE");
                                int iLIZIZ39 = 00ac.LIZIZ(cursorLIZIZ, "PUSH_RECEIVE_TIME");
                                int iLIZIZ40 = 00ac.LIZIZ(cursorLIZIZ, "THINK_INFO_EXPANDED");
                                int iLIZIZ41 = 00ac.LIZIZ(cursorLIZIZ, "GEN_STYLE");
                                int iLIZIZ42 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_ID");
                                int iLIZIZ43 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_SEQ_ID");
                                int iLIZIZ44 = 00ac.LIZIZ(cursorLIZIZ, "IS_HIDDEN");
                                int iLIZIZ45 = 00ac.LIZIZ(cursorLIZIZ, "RETRIED");
                                int iLIZIZ46 = 00ac.LIZIZ(cursorLIZIZ, "HIDE_PUSH_MESSAGE_BUTTON");
                                int iLIZIZ47 = 00ac.LIZIZ(cursorLIZIZ, "MODE_SOURCE");
                                int iLIZIZ48 = 00ac.LIZIZ(cursorLIZIZ, "AIGC_STANDARD_RATIO");
                                int iLIZIZ49 = 00ac.LIZIZ(cursorLIZIZ, "INPUT_SKILL_MODE");
                                int iLIZIZ50 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_ID");
                                int iLIZIZ51 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TAB_ID");
                                int iLIZIZ52 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_TAB");
                                int iLIZIZ53 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_STYLE_NAME");
                                int iLIZIZ54 = 00ac.LIZIZ(cursorLIZIZ, "EDIT_INFO");
                                int iLIZIZ55 = 00ac.LIZIZ(cursorLIZIZ, "REFERENCE_INFO");
                                int iLIZIZ56 = 00ac.LIZIZ(cursorLIZIZ, "IS_PUSH_MSG");
                                int iLIZIZ57 = 00ac.LIZIZ(cursorLIZIZ, "IS_UNCHANGED_TAKO_TEMPLATE");
                                int iLIZIZ58 = 00ac.LIZIZ(cursorLIZIZ, "IS_REGEN_DEPRECATED");
                                int iLIZIZ59 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_INFO");
                                int iLIZIZ60 = 00ac.LIZIZ(cursorLIZIZ, "HAS_VIDEO_FIRST_VIEWED");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    long j = cursorLIZIZ.getLong(iLIZIZ3);
                                    long j2 = cursorLIZIZ.getLong(iLIZIZ4);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                                    long j3 = cursorLIZIZ.getLong(iLIZIZ8);
                                    long j4 = cursorLIZIZ.getLong(iLIZIZ9);
                                    int i = cursorLIZIZ.getInt(iLIZIZ10);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ11);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ12);
                                    long j5 = cursorLIZIZ.getLong(iLIZIZ13);
                                    long j6 = cursorLIZIZ.getLong(iLIZIZ14);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ15) != 0;
                                    long j7 = cursorLIZIZ.getLong(iLIZIZ16);
                                    long j8 = cursorLIZIZ.getLong(iLIZIZ17);
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ19);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                                    boolean z2 = cursorLIZIZ.getInt(iLIZIZ22) != 0;
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ23);
                                    boolean z3 = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                                    int i6 = cursorLIZIZ.getInt(iLIZIZ25);
                                    long j9 = cursorLIZIZ.getLong(iLIZIZ26);
                                    int i7 = cursorLIZIZ.getInt(iLIZIZ27);
                                    Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ28) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ28));
                                    String string9 = cursorLIZIZ.isNull(iLIZIZ29) ? null : cursorLIZIZ.getString(iLIZIZ29);
                                    int i8 = cursorLIZIZ.getInt(iLIZIZ30);
                                    String string10 = cursorLIZIZ.isNull(iLIZIZ31) ? null : cursorLIZIZ.getString(iLIZIZ31);
                                    int i9 = cursorLIZIZ.getInt(iLIZIZ32);
                                    String string11 = cursorLIZIZ.isNull(iLIZIZ33) ? null : cursorLIZIZ.getString(iLIZIZ33);
                                    String string12 = cursorLIZIZ.isNull(iLIZIZ34) ? null : cursorLIZIZ.getString(iLIZIZ34);
                                    boolean z4 = cursorLIZIZ.getInt(iLIZIZ35) != 0;
                                    int i10 = cursorLIZIZ.getInt(iLIZIZ36);
                                    String string13 = cursorLIZIZ.isNull(iLIZIZ37) ? null : cursorLIZIZ.getString(iLIZIZ37);
                                    String string14 = cursorLIZIZ.isNull(iLIZIZ38) ? null : cursorLIZIZ.getString(iLIZIZ38);
                                    long j10 = cursorLIZIZ.getLong(iLIZIZ39);
                                    Integer numValueOf2 = cursorLIZIZ.isNull(iLIZIZ40) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ40));
                                    if (numValueOf2 == null) {
                                        boolValueOf = null;
                                    } else {
                                        boolValueOf = Boolean.valueOf(numValueOf2.intValue() != 0);
                                    }
                                    arrayList.add(new 0MXq(string, string2, j, j2, string3, string4, string5, j3, j4, i, i2, i3, j5, j6, z, j7, j8, string6, i4, string7, string8, z2, i5, z3, i6, j9, i7, numValueOf, string9, i8, string10, i9, string11, string12, z4, i10, string13, string14, j10, boolValueOf, cursorLIZIZ.getInt(iLIZIZ41), cursorLIZIZ.isNull(iLIZIZ42) ? null : cursorLIZIZ.getString(iLIZIZ42), cursorLIZIZ.getLong(iLIZIZ43), cursorLIZIZ.getInt(iLIZIZ44) != 0, cursorLIZIZ.getInt(iLIZIZ45), cursorLIZIZ.getInt(iLIZIZ46), cursorLIZIZ.isNull(iLIZIZ47) ? null : cursorLIZIZ.getString(iLIZIZ47), cursorLIZIZ.isNull(iLIZIZ48) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ48)), cursorLIZIZ.isNull(iLIZIZ49) ? null : cursorLIZIZ.getString(iLIZIZ49), cursorLIZIZ.isNull(iLIZIZ50) ? null : cursorLIZIZ.getString(iLIZIZ50), cursorLIZIZ.isNull(iLIZIZ51) ? null : cursorLIZIZ.getString(iLIZIZ51), cursorLIZIZ.isNull(iLIZIZ52) ? null : cursorLIZIZ.getString(iLIZIZ52), cursorLIZIZ.isNull(iLIZIZ53) ? null : cursorLIZIZ.getString(iLIZIZ53), cursorLIZIZ.isNull(iLIZIZ54) ? null : cursorLIZIZ.getString(iLIZIZ54), cursorLIZIZ.isNull(iLIZIZ55) ? null : cursorLIZIZ.getString(iLIZIZ55), cursorLIZIZ.getInt(iLIZIZ56) != 0, cursorLIZIZ.getInt(iLIZIZ57) != 0, cursorLIZIZ.getInt(iLIZIZ58) != 0, cursorLIZIZ.isNull(iLIZIZ59) ? null : cursorLIZIZ.getString(iLIZIZ59), cursorLIZIZ.getInt(iLIZIZ60) != 0));
                                }
                                cursorLIZIZ.close();
                                r3.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r3.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LIZLLL(String str, String str2, boolean z) {
                        C0JTA c0jta = (C0JTA) 03SI.LJJLIIIIJ(LJIIIIZZ(str, str2));
                        if (c0jta != null) {
                            LJJIZ(C0JTA.LIZ(c0jta, 0, 0L, 0L, z, null, 1535));
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJ(String str, String str2, Message message) {
                        try {
                            C059104Ua c059104Ua = C059104Ua.LIZ;
                            Type type = new 0VAD().getType();
                            c059104Ua.getClass();
                            Map<String, ?> map = (Map) C059104Ua.LIZJ(str2, type);
                            if (map != null) {
                                if (10tS.LIZIZ(message) || map.containsKey("openuiCardStates")) {
                                    LJJIL(message, str, map);
                                } else if (03SI.LJJLIIIIJ(LJJIFFI(str)) != null) {
                                    message.LJI = 02y9.LJIILLIIL(message.LJI, map);
                                    LJIJJLI(0MXr.LIZ(message));
                                }
                            }
                        } catch (o unused) {
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJFF(long j, String str, String str2) {
                        C0JTA c0jta = (C0JTA) 03SI.LJJLIIIIJ(LJIIIIZZ(str, str2));
                        if (c0jta != null) {
                            LJJIZ(C0JTA.LIZ(c0jta, 0, 0L, j, false, null, 2031));
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJI(C111240JSo c111240JSo) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(c111240JSo);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final String LJII(String str) {
                        01aw r3 = 01aw.LIZLLL(1, "SELECT LYNX_DATE FROM MESSAGE WHERE UUID = ?");
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            return (!cursorLIZIZ.moveToFirst() || cursorLIZIZ.isNull(0)) ? null : cursorLIZIZ.getString(0);
                        } finally {
                            cursorLIZIZ.close();
                            r3.release();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List<C0JTA> LJIIIIZZ(String str, String str2) {
                        return (str2 == null || str2.length() == 0) ? LJJIJIIJIL(str, "") : LJJIJIIJIL(str, str2);
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List LJIIIZ(int i, String str) {
                        01aw r1 = 01aw.LIZLLL(2, "SELECT * FROM CONVERSATION_NEW WHERE CONVERSATION_ID = ? AND SUB_CONVERSATION_ID != '' AND STATUS = ? ORDER BY LATEST_MESSAGE_TIME DESC");
                        if (str == null) {
                            r1.LJIIZILJ(1);
                        } else {
                            r1.LJIIJ(1, str);
                        }
                        r1.LJIIJJI(2, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r1, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "STATUS");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "HISTORY_CURSOR");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "READ_CURSOR");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "TITLE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "UNREAD_COUNT");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "LATEST_MESSAGE_TIME");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "RELATED_VIDEO");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "IS_PINNED");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "TASK_MODE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                Boolean boolValueOf = null;
                                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                                long j = cursorLIZIZ.getLong(iLIZIZ4);
                                long j2 = cursorLIZIZ.getLong(iLIZIZ5);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                long j3 = cursorLIZIZ.getLong(iLIZIZ7);
                                long j4 = cursorLIZIZ.getLong(iLIZIZ8);
                                String string4 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                                Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ11) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ11));
                                if (numValueOf != null) {
                                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                                }
                                arrayList.add(new C0JTA(string, string2, i2, j, j2, string3, j3, j4, string4, z, boolValueOf));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r1.release();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJIIJ(C0JTA c0jta, boolean z, boolean z2) {
                        C0JTA c0jta2 = (C0JTA) 03SI.LJJLIIIIJ(LJIIIIZZ(c0jta.LIZ, c0jta.LIZIZ));
                        if (c0jta2 == null) {
                            LJIIL(c0jta);
                            return;
                        }
                        C0JTA c0jtaLIZ = C0JTA.LIZ(c0jta, 0, 0L, 0L, z ? c0jta.LJIIIZ : c0jta2.LJIIIZ, z2 ? c0jta.LJIIJ : c0jta2.LJIIJ, 511);
                        long j = c0jta2.LIZLLL;
                        if (j >= -1) {
                            c0jtaLIZ.LIZLLL = j;
                        }
                        long j2 = c0jta2.LJ;
                        if (j2 >= c0jtaLIZ.LJ) {
                            c0jtaLIZ.LJ = j2;
                        }
                        LJJIZ(c0jtaLIZ);
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List LJIIJJI(String str) throws Throwable {
                        Boolean boolValueOf;
                        01aw r2 = 01aw.LIZLLL(4, "SELECT * FROM (SELECT * FROM MESSAGE WHERE CLIENT_STATUS = ? AND UPDATE_ACTION = ? AND RETRY_TIME < ? ORDER BY CLIENT_SEQ DESC, SERVER_SEQ DESC LIMIT ?) ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC");
                        r2.LJIIJJI(1, 7);
                        r2.LJIIJ(2, str);
                        r2.LJIIJJI(3, 3);
                        r2.LJIIJJI(4, 5);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UUID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_SEQ");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SERVER_SEQ");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SESSION_ID");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ACTION_ID");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_STATUS");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_TYPE");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_TYPE");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_BOT_ID");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_USER_ID");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_IS_SELF");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_TIME");
                                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_SEQ");
                                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_SESSION_ID");
                                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "VERSION");
                                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "BODY");
                                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "MULTI_BODY");
                                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "IS_MULTI_ANSWER");
                                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "SELECTED_ANSWER_INDEX");
                                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "IS_DEGRADED");
                                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_STATUS");
                                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "EXT_LOG");
                                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_ACTION_BAR");
                                int iLIZIZ28 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_TEMPLATE_TYPE");
                                int iLIZIZ29 = 00ac.LIZIZ(cursorLIZIZ, "EXT_HASHTAGS");
                                int iLIZIZ30 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR");
                                int iLIZIZ31 = 00ac.LIZIZ(cursorLIZIZ, "EXT_IMAGE_SHORTCUT_KEY");
                                int iLIZIZ32 = 00ac.LIZIZ(cursorLIZIZ, "RETRY_TIME");
                                int iLIZIZ33 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_UUID");
                                int iLIZIZ34 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_MESSAGE_ID");
                                int iLIZIZ35 = 00ac.LIZIZ(cursorLIZIZ, "READ");
                                int iLIZIZ36 = 00ac.LIZIZ(cursorLIZIZ, "CHANNEL");
                                int iLIZIZ37 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_ACTION");
                                int iLIZIZ38 = 00ac.LIZIZ(cursorLIZIZ, "LYNX_DATE");
                                int iLIZIZ39 = 00ac.LIZIZ(cursorLIZIZ, "PUSH_RECEIVE_TIME");
                                int iLIZIZ40 = 00ac.LIZIZ(cursorLIZIZ, "THINK_INFO_EXPANDED");
                                int iLIZIZ41 = 00ac.LIZIZ(cursorLIZIZ, "GEN_STYLE");
                                int iLIZIZ42 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_ID");
                                int iLIZIZ43 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_SEQ_ID");
                                int iLIZIZ44 = 00ac.LIZIZ(cursorLIZIZ, "IS_HIDDEN");
                                int iLIZIZ45 = 00ac.LIZIZ(cursorLIZIZ, "RETRIED");
                                int iLIZIZ46 = 00ac.LIZIZ(cursorLIZIZ, "HIDE_PUSH_MESSAGE_BUTTON");
                                int iLIZIZ47 = 00ac.LIZIZ(cursorLIZIZ, "MODE_SOURCE");
                                int iLIZIZ48 = 00ac.LIZIZ(cursorLIZIZ, "AIGC_STANDARD_RATIO");
                                int iLIZIZ49 = 00ac.LIZIZ(cursorLIZIZ, "INPUT_SKILL_MODE");
                                int iLIZIZ50 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_ID");
                                int iLIZIZ51 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TAB_ID");
                                int iLIZIZ52 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_TAB");
                                int iLIZIZ53 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_STYLE_NAME");
                                int iLIZIZ54 = 00ac.LIZIZ(cursorLIZIZ, "EDIT_INFO");
                                int iLIZIZ55 = 00ac.LIZIZ(cursorLIZIZ, "REFERENCE_INFO");
                                int iLIZIZ56 = 00ac.LIZIZ(cursorLIZIZ, "IS_PUSH_MSG");
                                int iLIZIZ57 = 00ac.LIZIZ(cursorLIZIZ, "IS_UNCHANGED_TAKO_TEMPLATE");
                                int iLIZIZ58 = 00ac.LIZIZ(cursorLIZIZ, "IS_REGEN_DEPRECATED");
                                int iLIZIZ59 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_INFO");
                                int iLIZIZ60 = 00ac.LIZIZ(cursorLIZIZ, "HAS_VIDEO_FIRST_VIEWED");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    long j = cursorLIZIZ.getLong(iLIZIZ3);
                                    long j2 = cursorLIZIZ.getLong(iLIZIZ4);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                                    long j3 = cursorLIZIZ.getLong(iLIZIZ8);
                                    long j4 = cursorLIZIZ.getLong(iLIZIZ9);
                                    int i = cursorLIZIZ.getInt(iLIZIZ10);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ11);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ12);
                                    long j5 = cursorLIZIZ.getLong(iLIZIZ13);
                                    long j6 = cursorLIZIZ.getLong(iLIZIZ14);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ15) != 0;
                                    long j7 = cursorLIZIZ.getLong(iLIZIZ16);
                                    long j8 = cursorLIZIZ.getLong(iLIZIZ17);
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ19);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                                    boolean z2 = cursorLIZIZ.getInt(iLIZIZ22) != 0;
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ23);
                                    boolean z3 = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                                    int i6 = cursorLIZIZ.getInt(iLIZIZ25);
                                    long j9 = cursorLIZIZ.getLong(iLIZIZ26);
                                    int i7 = cursorLIZIZ.getInt(iLIZIZ27);
                                    Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ28) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ28));
                                    String string9 = cursorLIZIZ.isNull(iLIZIZ29) ? null : cursorLIZIZ.getString(iLIZIZ29);
                                    int i8 = cursorLIZIZ.getInt(iLIZIZ30);
                                    String string10 = cursorLIZIZ.isNull(iLIZIZ31) ? null : cursorLIZIZ.getString(iLIZIZ31);
                                    int i9 = cursorLIZIZ.getInt(iLIZIZ32);
                                    String string11 = cursorLIZIZ.isNull(iLIZIZ33) ? null : cursorLIZIZ.getString(iLIZIZ33);
                                    String string12 = cursorLIZIZ.isNull(iLIZIZ34) ? null : cursorLIZIZ.getString(iLIZIZ34);
                                    boolean z4 = cursorLIZIZ.getInt(iLIZIZ35) != 0;
                                    int i10 = cursorLIZIZ.getInt(iLIZIZ36);
                                    String string13 = cursorLIZIZ.isNull(iLIZIZ37) ? null : cursorLIZIZ.getString(iLIZIZ37);
                                    String string14 = cursorLIZIZ.isNull(iLIZIZ38) ? null : cursorLIZIZ.getString(iLIZIZ38);
                                    long j10 = cursorLIZIZ.getLong(iLIZIZ39);
                                    Integer numValueOf2 = cursorLIZIZ.isNull(iLIZIZ40) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ40));
                                    if (numValueOf2 == null) {
                                        boolValueOf = null;
                                    } else {
                                        boolValueOf = Boolean.valueOf(numValueOf2.intValue() != 0);
                                    }
                                    arrayList.add(new 0MXq(string, string2, j, j2, string3, string4, string5, j3, j4, i, i2, i3, j5, j6, z, j7, j8, string6, i4, string7, string8, z2, i5, z3, i6, j9, i7, numValueOf, string9, i8, string10, i9, string11, string12, z4, i10, string13, string14, j10, boolValueOf, cursorLIZIZ.getInt(iLIZIZ41), cursorLIZIZ.isNull(iLIZIZ42) ? null : cursorLIZIZ.getString(iLIZIZ42), cursorLIZIZ.getLong(iLIZIZ43), cursorLIZIZ.getInt(iLIZIZ44) != 0, cursorLIZIZ.getInt(iLIZIZ45), cursorLIZIZ.getInt(iLIZIZ46), cursorLIZIZ.isNull(iLIZIZ47) ? null : cursorLIZIZ.getString(iLIZIZ47), cursorLIZIZ.isNull(iLIZIZ48) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ48)), cursorLIZIZ.isNull(iLIZIZ49) ? null : cursorLIZIZ.getString(iLIZIZ49), cursorLIZIZ.isNull(iLIZIZ50) ? null : cursorLIZIZ.getString(iLIZIZ50), cursorLIZIZ.isNull(iLIZIZ51) ? null : cursorLIZIZ.getString(iLIZIZ51), cursorLIZIZ.isNull(iLIZIZ52) ? null : cursorLIZIZ.getString(iLIZIZ52), cursorLIZIZ.isNull(iLIZIZ53) ? null : cursorLIZIZ.getString(iLIZIZ53), cursorLIZIZ.isNull(iLIZIZ54) ? null : cursorLIZIZ.getString(iLIZIZ54), cursorLIZIZ.isNull(iLIZIZ55) ? null : cursorLIZIZ.getString(iLIZIZ55), cursorLIZIZ.getInt(iLIZIZ56) != 0, cursorLIZIZ.getInt(iLIZIZ57) != 0, cursorLIZIZ.getInt(iLIZIZ58) != 0, cursorLIZIZ.isNull(iLIZIZ59) ? null : cursorLIZIZ.getString(iLIZIZ59), cursorLIZIZ.getInt(iLIZIZ60) != 0));
                                }
                                cursorLIZIZ.close();
                                r2.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r2.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJIIL(C0JTA c0jta) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(c0jta);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List<C111240JSo> LJIILIIL() {
                        01aw r13 = 01aw.LIZLLL(0, "SELECT * FROM CONFIG_NEW");
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r13, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "TIK_BOT_CONVERSATION_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_CURSOR");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SHOWED_DISCLAIMER_POPUP");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "ACCEPTED_DISCLAIMER_POPUP");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "DISCLAIMER_POPUP_TYPE");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SHOWED_MEMORY_GUIDE_POPUP");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "SWITCH_STATUS");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "USER_SEND");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "BOT_SOURCE");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "SHOWED_LANGUAGE_STYLE_GUIDE_POPUP");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                arrayList.add(new C111240JSo(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.getLong(iLIZIZ2), cursorLIZIZ.getInt(iLIZIZ3) != 0, cursorLIZIZ.getInt(iLIZIZ4) != 0, cursorLIZIZ.getInt(iLIZIZ5), cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7), cursorLIZIZ.getInt(iLIZIZ8) != 0, cursorLIZIZ.getLong(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10), cursorLIZIZ.getInt(iLIZIZ11) != 0));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r13.release();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJIILJJIL(long j, long j2, String str, String str2) {
                        this.LIZ.beginTransaction();
                        try {
                            if (str.length() != 0 && str2.length() != 0) {
                                C0JTA c0jta = (C0JTA) 03SI.LJJLIIIIJ(LJIIIIZZ(str, str2));
                                if (c0jta != null) {
                                    LJJIZ(C0JTA.LIZ(c0jta, 0, j, 0L, false, null, 2039));
                                } else {
                                    LJIIL(new C0JTA(str, str2, 5, j, 0L, null, 0L, j2, null, false, null, 1904));
                                }
                            }
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List LJIILL(int i, long j, long j2, String str, String str2) {
                        return str2.length() == 0 ? LJJIJL(i, j, j2, str) : LJJIJLIJ(i, j, j2, str, str2);
                    }

                    @Override // X.InterfaceC110790JQv
                    public final int LJIILLIIL(String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        if (str == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str);
                        }
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final int LJIIZILJ(String str, String str2) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        r2.LJIIJ(1, str2);
                        if (str == null) {
                            r2.LJIIZILJ(2);
                        } else {
                            r2.LJIIJ(2, str);
                        }
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List<String> LJIJ(int i) {
                        01aw r4 = 01aw.LIZLLL(1, "SELECT DISTINCT CONVERSATION_ID FROM CONVERSATION_NEW WHERE SUB_CONVERSATION_ID != '' AND STATUS = ? LIMIT 5");
                        r4.LJIIJJI(1, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                arrayList.add(cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJIJI(String str, String str2) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        if (str == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str);
                        }
                        if (str2 == null) {
                            r2.LJIIZILJ(2);
                        } else {
                            r2.LJIIJ(2, str2);
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJIJJ(C0JTA c0jta) {
                        if (LJIIIIZZ(c0jta.LIZ, c0jta.LIZIZ).isEmpty()) {
                            LJIIL(c0jta);
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJIJJLI(0MXq r3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            handle(r3);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final int LJIL(int i) {
                        01aw r3 = 01aw.LIZLLL(1, "SELECT COUNT(*) FROM CONVERSATION_NEW WHERE SUB_CONVERSATION_ID != '' AND STATUS = ?");
                        r3.LJIIJJI(1, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
                        } finally {
                            cursorLIZIZ.close();
                            r3.release();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJJ(long j, String str, String str2) {
                        C0JTA c0jta = (C0JTA) 03SI.LJJLIIIIJ(LJIIIIZZ(str, str2));
                        if (c0jta != null) {
                            LJJIZ(C0JTA.LIZ(c0jta, 0, j, 0L, false, null, 2039));
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List<0MXq> LJJI(String str) throws Throwable {
                        Boolean boolValueOf;
                        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM (SELECT * FROM MESSAGE WHERE REPLY_UUID = ? AND CLIENT_STATUS != 8 AND CLIENT_STATUS != 10 AND CLIENT_STATUS != 9 ) ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC");
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UUID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_SEQ");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SERVER_SEQ");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SESSION_ID");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ACTION_ID");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_STATUS");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_TYPE");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_TYPE");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_BOT_ID");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_USER_ID");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_IS_SELF");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_TIME");
                                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_SEQ");
                                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_SESSION_ID");
                                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "VERSION");
                                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "BODY");
                                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "MULTI_BODY");
                                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "IS_MULTI_ANSWER");
                                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "SELECTED_ANSWER_INDEX");
                                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "IS_DEGRADED");
                                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_STATUS");
                                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "EXT_LOG");
                                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_ACTION_BAR");
                                int iLIZIZ28 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_TEMPLATE_TYPE");
                                int iLIZIZ29 = 00ac.LIZIZ(cursorLIZIZ, "EXT_HASHTAGS");
                                int iLIZIZ30 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR");
                                int iLIZIZ31 = 00ac.LIZIZ(cursorLIZIZ, "EXT_IMAGE_SHORTCUT_KEY");
                                int iLIZIZ32 = 00ac.LIZIZ(cursorLIZIZ, "RETRY_TIME");
                                int iLIZIZ33 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_UUID");
                                int iLIZIZ34 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_MESSAGE_ID");
                                int iLIZIZ35 = 00ac.LIZIZ(cursorLIZIZ, "READ");
                                int iLIZIZ36 = 00ac.LIZIZ(cursorLIZIZ, "CHANNEL");
                                int iLIZIZ37 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_ACTION");
                                int iLIZIZ38 = 00ac.LIZIZ(cursorLIZIZ, "LYNX_DATE");
                                int iLIZIZ39 = 00ac.LIZIZ(cursorLIZIZ, "PUSH_RECEIVE_TIME");
                                int iLIZIZ40 = 00ac.LIZIZ(cursorLIZIZ, "THINK_INFO_EXPANDED");
                                int iLIZIZ41 = 00ac.LIZIZ(cursorLIZIZ, "GEN_STYLE");
                                int iLIZIZ42 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_ID");
                                int iLIZIZ43 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_SEQ_ID");
                                int iLIZIZ44 = 00ac.LIZIZ(cursorLIZIZ, "IS_HIDDEN");
                                int iLIZIZ45 = 00ac.LIZIZ(cursorLIZIZ, "RETRIED");
                                int iLIZIZ46 = 00ac.LIZIZ(cursorLIZIZ, "HIDE_PUSH_MESSAGE_BUTTON");
                                int iLIZIZ47 = 00ac.LIZIZ(cursorLIZIZ, "MODE_SOURCE");
                                int iLIZIZ48 = 00ac.LIZIZ(cursorLIZIZ, "AIGC_STANDARD_RATIO");
                                int iLIZIZ49 = 00ac.LIZIZ(cursorLIZIZ, "INPUT_SKILL_MODE");
                                int iLIZIZ50 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_ID");
                                int iLIZIZ51 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TAB_ID");
                                int iLIZIZ52 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_TAB");
                                int iLIZIZ53 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_STYLE_NAME");
                                int iLIZIZ54 = 00ac.LIZIZ(cursorLIZIZ, "EDIT_INFO");
                                int iLIZIZ55 = 00ac.LIZIZ(cursorLIZIZ, "REFERENCE_INFO");
                                int iLIZIZ56 = 00ac.LIZIZ(cursorLIZIZ, "IS_PUSH_MSG");
                                int iLIZIZ57 = 00ac.LIZIZ(cursorLIZIZ, "IS_UNCHANGED_TAKO_TEMPLATE");
                                int iLIZIZ58 = 00ac.LIZIZ(cursorLIZIZ, "IS_REGEN_DEPRECATED");
                                int iLIZIZ59 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_INFO");
                                int iLIZIZ60 = 00ac.LIZIZ(cursorLIZIZ, "HAS_VIDEO_FIRST_VIEWED");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    long j = cursorLIZIZ.getLong(iLIZIZ3);
                                    long j2 = cursorLIZIZ.getLong(iLIZIZ4);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                                    long j3 = cursorLIZIZ.getLong(iLIZIZ8);
                                    long j4 = cursorLIZIZ.getLong(iLIZIZ9);
                                    int i = cursorLIZIZ.getInt(iLIZIZ10);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ11);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ12);
                                    long j5 = cursorLIZIZ.getLong(iLIZIZ13);
                                    long j6 = cursorLIZIZ.getLong(iLIZIZ14);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ15) != 0;
                                    long j7 = cursorLIZIZ.getLong(iLIZIZ16);
                                    long j8 = cursorLIZIZ.getLong(iLIZIZ17);
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ19);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                                    boolean z2 = cursorLIZIZ.getInt(iLIZIZ22) != 0;
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ23);
                                    boolean z3 = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                                    int i6 = cursorLIZIZ.getInt(iLIZIZ25);
                                    long j9 = cursorLIZIZ.getLong(iLIZIZ26);
                                    int i7 = cursorLIZIZ.getInt(iLIZIZ27);
                                    Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ28) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ28));
                                    String string9 = cursorLIZIZ.isNull(iLIZIZ29) ? null : cursorLIZIZ.getString(iLIZIZ29);
                                    int i8 = cursorLIZIZ.getInt(iLIZIZ30);
                                    String string10 = cursorLIZIZ.isNull(iLIZIZ31) ? null : cursorLIZIZ.getString(iLIZIZ31);
                                    int i9 = cursorLIZIZ.getInt(iLIZIZ32);
                                    String string11 = cursorLIZIZ.isNull(iLIZIZ33) ? null : cursorLIZIZ.getString(iLIZIZ33);
                                    String string12 = cursorLIZIZ.isNull(iLIZIZ34) ? null : cursorLIZIZ.getString(iLIZIZ34);
                                    boolean z4 = cursorLIZIZ.getInt(iLIZIZ35) != 0;
                                    int i10 = cursorLIZIZ.getInt(iLIZIZ36);
                                    String string13 = cursorLIZIZ.isNull(iLIZIZ37) ? null : cursorLIZIZ.getString(iLIZIZ37);
                                    String string14 = cursorLIZIZ.isNull(iLIZIZ38) ? null : cursorLIZIZ.getString(iLIZIZ38);
                                    long j10 = cursorLIZIZ.getLong(iLIZIZ39);
                                    Integer numValueOf2 = cursorLIZIZ.isNull(iLIZIZ40) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ40));
                                    if (numValueOf2 == null) {
                                        boolValueOf = null;
                                    } else {
                                        boolValueOf = Boolean.valueOf(numValueOf2.intValue() != 0);
                                    }
                                    arrayList.add(new 0MXq(string, string2, j, j2, string3, string4, string5, j3, j4, i, i2, i3, j5, j6, z, j7, j8, string6, i4, string7, string8, z2, i5, z3, i6, j9, i7, numValueOf, string9, i8, string10, i9, string11, string12, z4, i10, string13, string14, j10, boolValueOf, cursorLIZIZ.getInt(iLIZIZ41), cursorLIZIZ.isNull(iLIZIZ42) ? null : cursorLIZIZ.getString(iLIZIZ42), cursorLIZIZ.getLong(iLIZIZ43), cursorLIZIZ.getInt(iLIZIZ44) != 0, cursorLIZIZ.getInt(iLIZIZ45), cursorLIZIZ.getInt(iLIZIZ46), cursorLIZIZ.isNull(iLIZIZ47) ? null : cursorLIZIZ.getString(iLIZIZ47), cursorLIZIZ.isNull(iLIZIZ48) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ48)), cursorLIZIZ.isNull(iLIZIZ49) ? null : cursorLIZIZ.getString(iLIZIZ49), cursorLIZIZ.isNull(iLIZIZ50) ? null : cursorLIZIZ.getString(iLIZIZ50), cursorLIZIZ.isNull(iLIZIZ51) ? null : cursorLIZIZ.getString(iLIZIZ51), cursorLIZIZ.isNull(iLIZIZ52) ? null : cursorLIZIZ.getString(iLIZIZ52), cursorLIZIZ.isNull(iLIZIZ53) ? null : cursorLIZIZ.getString(iLIZIZ53), cursorLIZIZ.isNull(iLIZIZ54) ? null : cursorLIZIZ.getString(iLIZIZ54), cursorLIZIZ.isNull(iLIZIZ55) ? null : cursorLIZIZ.getString(iLIZIZ55), cursorLIZIZ.getInt(iLIZIZ56) != 0, cursorLIZIZ.getInt(iLIZIZ57) != 0, cursorLIZIZ.getInt(iLIZIZ58) != 0, cursorLIZIZ.isNull(iLIZIZ59) ? null : cursorLIZIZ.getString(iLIZIZ59), cursorLIZIZ.getInt(iLIZIZ60) != 0));
                                }
                                cursorLIZIZ.close();
                                r3.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r3.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List<0MXq> LJJIFFI(String str) throws Throwable {
                        Boolean boolValueOf;
                        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM (SELECT * FROM MESSAGE WHERE UUID = ? LIMIT 1) ");
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UUID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_SEQ");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SERVER_SEQ");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SESSION_ID");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ACTION_ID");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_STATUS");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_TYPE");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_TYPE");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_BOT_ID");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_USER_ID");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_IS_SELF");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_TIME");
                                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_SEQ");
                                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_SESSION_ID");
                                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "VERSION");
                                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "BODY");
                                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "MULTI_BODY");
                                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "IS_MULTI_ANSWER");
                                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "SELECTED_ANSWER_INDEX");
                                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "IS_DEGRADED");
                                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_STATUS");
                                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "EXT_LOG");
                                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_ACTION_BAR");
                                int iLIZIZ28 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_TEMPLATE_TYPE");
                                int iLIZIZ29 = 00ac.LIZIZ(cursorLIZIZ, "EXT_HASHTAGS");
                                int iLIZIZ30 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR");
                                int iLIZIZ31 = 00ac.LIZIZ(cursorLIZIZ, "EXT_IMAGE_SHORTCUT_KEY");
                                int iLIZIZ32 = 00ac.LIZIZ(cursorLIZIZ, "RETRY_TIME");
                                int iLIZIZ33 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_UUID");
                                int iLIZIZ34 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_MESSAGE_ID");
                                int iLIZIZ35 = 00ac.LIZIZ(cursorLIZIZ, "READ");
                                int iLIZIZ36 = 00ac.LIZIZ(cursorLIZIZ, "CHANNEL");
                                int iLIZIZ37 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_ACTION");
                                int iLIZIZ38 = 00ac.LIZIZ(cursorLIZIZ, "LYNX_DATE");
                                int iLIZIZ39 = 00ac.LIZIZ(cursorLIZIZ, "PUSH_RECEIVE_TIME");
                                int iLIZIZ40 = 00ac.LIZIZ(cursorLIZIZ, "THINK_INFO_EXPANDED");
                                int iLIZIZ41 = 00ac.LIZIZ(cursorLIZIZ, "GEN_STYLE");
                                int iLIZIZ42 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_ID");
                                int iLIZIZ43 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_SEQ_ID");
                                int iLIZIZ44 = 00ac.LIZIZ(cursorLIZIZ, "IS_HIDDEN");
                                int iLIZIZ45 = 00ac.LIZIZ(cursorLIZIZ, "RETRIED");
                                int iLIZIZ46 = 00ac.LIZIZ(cursorLIZIZ, "HIDE_PUSH_MESSAGE_BUTTON");
                                int iLIZIZ47 = 00ac.LIZIZ(cursorLIZIZ, "MODE_SOURCE");
                                int iLIZIZ48 = 00ac.LIZIZ(cursorLIZIZ, "AIGC_STANDARD_RATIO");
                                int iLIZIZ49 = 00ac.LIZIZ(cursorLIZIZ, "INPUT_SKILL_MODE");
                                int iLIZIZ50 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_ID");
                                int iLIZIZ51 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TAB_ID");
                                int iLIZIZ52 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_TAB");
                                int iLIZIZ53 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_STYLE_NAME");
                                int iLIZIZ54 = 00ac.LIZIZ(cursorLIZIZ, "EDIT_INFO");
                                int iLIZIZ55 = 00ac.LIZIZ(cursorLIZIZ, "REFERENCE_INFO");
                                int iLIZIZ56 = 00ac.LIZIZ(cursorLIZIZ, "IS_PUSH_MSG");
                                int iLIZIZ57 = 00ac.LIZIZ(cursorLIZIZ, "IS_UNCHANGED_TAKO_TEMPLATE");
                                int iLIZIZ58 = 00ac.LIZIZ(cursorLIZIZ, "IS_REGEN_DEPRECATED");
                                int iLIZIZ59 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_INFO");
                                int iLIZIZ60 = 00ac.LIZIZ(cursorLIZIZ, "HAS_VIDEO_FIRST_VIEWED");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    long j = cursorLIZIZ.getLong(iLIZIZ3);
                                    long j2 = cursorLIZIZ.getLong(iLIZIZ4);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                                    long j3 = cursorLIZIZ.getLong(iLIZIZ8);
                                    long j4 = cursorLIZIZ.getLong(iLIZIZ9);
                                    int i = cursorLIZIZ.getInt(iLIZIZ10);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ11);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ12);
                                    long j5 = cursorLIZIZ.getLong(iLIZIZ13);
                                    long j6 = cursorLIZIZ.getLong(iLIZIZ14);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ15) != 0;
                                    long j7 = cursorLIZIZ.getLong(iLIZIZ16);
                                    long j8 = cursorLIZIZ.getLong(iLIZIZ17);
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ19);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                                    boolean z2 = cursorLIZIZ.getInt(iLIZIZ22) != 0;
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ23);
                                    boolean z3 = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                                    int i6 = cursorLIZIZ.getInt(iLIZIZ25);
                                    long j9 = cursorLIZIZ.getLong(iLIZIZ26);
                                    int i7 = cursorLIZIZ.getInt(iLIZIZ27);
                                    Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ28) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ28));
                                    String string9 = cursorLIZIZ.isNull(iLIZIZ29) ? null : cursorLIZIZ.getString(iLIZIZ29);
                                    int i8 = cursorLIZIZ.getInt(iLIZIZ30);
                                    String string10 = cursorLIZIZ.isNull(iLIZIZ31) ? null : cursorLIZIZ.getString(iLIZIZ31);
                                    int i9 = cursorLIZIZ.getInt(iLIZIZ32);
                                    String string11 = cursorLIZIZ.isNull(iLIZIZ33) ? null : cursorLIZIZ.getString(iLIZIZ33);
                                    String string12 = cursorLIZIZ.isNull(iLIZIZ34) ? null : cursorLIZIZ.getString(iLIZIZ34);
                                    boolean z4 = cursorLIZIZ.getInt(iLIZIZ35) != 0;
                                    int i10 = cursorLIZIZ.getInt(iLIZIZ36);
                                    String string13 = cursorLIZIZ.isNull(iLIZIZ37) ? null : cursorLIZIZ.getString(iLIZIZ37);
                                    String string14 = cursorLIZIZ.isNull(iLIZIZ38) ? null : cursorLIZIZ.getString(iLIZIZ38);
                                    long j10 = cursorLIZIZ.getLong(iLIZIZ39);
                                    Integer numValueOf2 = cursorLIZIZ.isNull(iLIZIZ40) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ40));
                                    if (numValueOf2 == null) {
                                        boolValueOf = null;
                                    } else {
                                        boolValueOf = Boolean.valueOf(numValueOf2.intValue() != 0);
                                    }
                                    arrayList.add(new 0MXq(string, string2, j, j2, string3, string4, string5, j3, j4, i, i2, i3, j5, j6, z, j7, j8, string6, i4, string7, string8, z2, i5, z3, i6, j9, i7, numValueOf, string9, i8, string10, i9, string11, string12, z4, i10, string13, string14, j10, boolValueOf, cursorLIZIZ.getInt(iLIZIZ41), cursorLIZIZ.isNull(iLIZIZ42) ? null : cursorLIZIZ.getString(iLIZIZ42), cursorLIZIZ.getLong(iLIZIZ43), cursorLIZIZ.getInt(iLIZIZ44) != 0, cursorLIZIZ.getInt(iLIZIZ45), cursorLIZIZ.getInt(iLIZIZ46), cursorLIZIZ.isNull(iLIZIZ47) ? null : cursorLIZIZ.getString(iLIZIZ47), cursorLIZIZ.isNull(iLIZIZ48) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ48)), cursorLIZIZ.isNull(iLIZIZ49) ? null : cursorLIZIZ.getString(iLIZIZ49), cursorLIZIZ.isNull(iLIZIZ50) ? null : cursorLIZIZ.getString(iLIZIZ50), cursorLIZIZ.isNull(iLIZIZ51) ? null : cursorLIZIZ.getString(iLIZIZ51), cursorLIZIZ.isNull(iLIZIZ52) ? null : cursorLIZIZ.getString(iLIZIZ52), cursorLIZIZ.isNull(iLIZIZ53) ? null : cursorLIZIZ.getString(iLIZIZ53), cursorLIZIZ.isNull(iLIZIZ54) ? null : cursorLIZIZ.getString(iLIZIZ54), cursorLIZIZ.isNull(iLIZIZ55) ? null : cursorLIZIZ.getString(iLIZIZ55), cursorLIZIZ.getInt(iLIZIZ56) != 0, cursorLIZIZ.getInt(iLIZIZ57) != 0, cursorLIZIZ.getInt(iLIZIZ58) != 0, cursorLIZIZ.isNull(iLIZIZ59) ? null : cursorLIZIZ.getString(iLIZIZ59), cursorLIZIZ.getInt(iLIZIZ60) != 0));
                                }
                                cursorLIZIZ.close();
                                r3.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r3.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final int LJJII(long j, long j2, String str, String str2, String str3) {
                        01aw r3 = 01aw.LIZLLL(6, "SELECT COUNT(*) FROM MESSAGE WHERE CONVERSATION_ID = ? AND SUB_CONVERSATION_ID = ? AND UUID != ? AND IS_HIDDEN != 1 AND SERVER_SEQ > ? AND SERVER_SEQ < ? AND (SENDER_IS_SELF = 1 OR REPLY_UUID != ?)");
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        r3.LJIIJ(2, str2);
                        if (str3 == null) {
                            r3.LJIIZILJ(3);
                        } else {
                            r3.LJIIJ(3, str3);
                        }
                        r3.LJIIJJI(4, j);
                        r3.LJIIJJI(5, j2);
                        if (str3 == null) {
                            r3.LJIIZILJ(6);
                        } else {
                            r3.LJIIJ(6, str3);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
                        } finally {
                            cursorLIZIZ.close();
                            r3.release();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List<C0JTA> LJJIII(String str) {
                        01aw r2 = 01aw.LIZLLL(1, "SELECT * FROM CONVERSATION_NEW WHERE SUB_CONVERSATION_ID = ? AND (STATUS = 2 OR STATUS = 1)");
                        if (str == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "STATUS");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "HISTORY_CURSOR");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "READ_CURSOR");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "TITLE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "UNREAD_COUNT");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "LATEST_MESSAGE_TIME");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "RELATED_VIDEO");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "IS_PINNED");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "TASK_MODE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                Boolean boolValueOf = null;
                                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                int i = cursorLIZIZ.getInt(iLIZIZ3);
                                long j = cursorLIZIZ.getLong(iLIZIZ4);
                                long j2 = cursorLIZIZ.getLong(iLIZIZ5);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                long j3 = cursorLIZIZ.getLong(iLIZIZ7);
                                long j4 = cursorLIZIZ.getLong(iLIZIZ8);
                                String string4 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                                Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ11) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ11));
                                if (numValueOf != null) {
                                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                                }
                                arrayList.add(new C0JTA(string, string2, i, j, j2, string3, j3, j4, string4, z, boolValueOf));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final boolean LJJIIJ(String str, String str2, String str3) {
                        this.LIZ.beginTransaction();
                        try {
                            boolean zLIZJ = 0qLd.LIZJ(this, str, str2, str3);
                            this.LIZ.setTransactionSuccessful();
                            return zLIZJ;
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List<0MXq> LJJIIJZLJL(String str) throws Throwable {
                        Boolean boolValueOf;
                        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM (SELECT * FROM MESSAGE WHERE MESSAGE_ID = ? LIMIT 1) ");
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UUID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_SEQ");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SERVER_SEQ");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SESSION_ID");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ACTION_ID");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_STATUS");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_TYPE");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_TYPE");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_BOT_ID");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_USER_ID");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_IS_SELF");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_TIME");
                                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_SEQ");
                                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_SESSION_ID");
                                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "VERSION");
                                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "BODY");
                                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "MULTI_BODY");
                                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "IS_MULTI_ANSWER");
                                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "SELECTED_ANSWER_INDEX");
                                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "IS_DEGRADED");
                                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_STATUS");
                                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "EXT_LOG");
                                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_ACTION_BAR");
                                int iLIZIZ28 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_TEMPLATE_TYPE");
                                int iLIZIZ29 = 00ac.LIZIZ(cursorLIZIZ, "EXT_HASHTAGS");
                                int iLIZIZ30 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR");
                                int iLIZIZ31 = 00ac.LIZIZ(cursorLIZIZ, "EXT_IMAGE_SHORTCUT_KEY");
                                int iLIZIZ32 = 00ac.LIZIZ(cursorLIZIZ, "RETRY_TIME");
                                int iLIZIZ33 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_UUID");
                                int iLIZIZ34 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_MESSAGE_ID");
                                int iLIZIZ35 = 00ac.LIZIZ(cursorLIZIZ, "READ");
                                int iLIZIZ36 = 00ac.LIZIZ(cursorLIZIZ, "CHANNEL");
                                int iLIZIZ37 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_ACTION");
                                int iLIZIZ38 = 00ac.LIZIZ(cursorLIZIZ, "LYNX_DATE");
                                int iLIZIZ39 = 00ac.LIZIZ(cursorLIZIZ, "PUSH_RECEIVE_TIME");
                                int iLIZIZ40 = 00ac.LIZIZ(cursorLIZIZ, "THINK_INFO_EXPANDED");
                                int iLIZIZ41 = 00ac.LIZIZ(cursorLIZIZ, "GEN_STYLE");
                                int iLIZIZ42 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_ID");
                                int iLIZIZ43 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_SEQ_ID");
                                int iLIZIZ44 = 00ac.LIZIZ(cursorLIZIZ, "IS_HIDDEN");
                                int iLIZIZ45 = 00ac.LIZIZ(cursorLIZIZ, "RETRIED");
                                int iLIZIZ46 = 00ac.LIZIZ(cursorLIZIZ, "HIDE_PUSH_MESSAGE_BUTTON");
                                int iLIZIZ47 = 00ac.LIZIZ(cursorLIZIZ, "MODE_SOURCE");
                                int iLIZIZ48 = 00ac.LIZIZ(cursorLIZIZ, "AIGC_STANDARD_RATIO");
                                int iLIZIZ49 = 00ac.LIZIZ(cursorLIZIZ, "INPUT_SKILL_MODE");
                                int iLIZIZ50 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_ID");
                                int iLIZIZ51 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TAB_ID");
                                int iLIZIZ52 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_TAB");
                                int iLIZIZ53 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_STYLE_NAME");
                                int iLIZIZ54 = 00ac.LIZIZ(cursorLIZIZ, "EDIT_INFO");
                                int iLIZIZ55 = 00ac.LIZIZ(cursorLIZIZ, "REFERENCE_INFO");
                                int iLIZIZ56 = 00ac.LIZIZ(cursorLIZIZ, "IS_PUSH_MSG");
                                int iLIZIZ57 = 00ac.LIZIZ(cursorLIZIZ, "IS_UNCHANGED_TAKO_TEMPLATE");
                                int iLIZIZ58 = 00ac.LIZIZ(cursorLIZIZ, "IS_REGEN_DEPRECATED");
                                int iLIZIZ59 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_INFO");
                                int iLIZIZ60 = 00ac.LIZIZ(cursorLIZIZ, "HAS_VIDEO_FIRST_VIEWED");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    long j = cursorLIZIZ.getLong(iLIZIZ3);
                                    long j2 = cursorLIZIZ.getLong(iLIZIZ4);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                                    long j3 = cursorLIZIZ.getLong(iLIZIZ8);
                                    long j4 = cursorLIZIZ.getLong(iLIZIZ9);
                                    int i = cursorLIZIZ.getInt(iLIZIZ10);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ11);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ12);
                                    long j5 = cursorLIZIZ.getLong(iLIZIZ13);
                                    long j6 = cursorLIZIZ.getLong(iLIZIZ14);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ15) != 0;
                                    long j7 = cursorLIZIZ.getLong(iLIZIZ16);
                                    long j8 = cursorLIZIZ.getLong(iLIZIZ17);
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ19);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                                    boolean z2 = cursorLIZIZ.getInt(iLIZIZ22) != 0;
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ23);
                                    boolean z3 = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                                    int i6 = cursorLIZIZ.getInt(iLIZIZ25);
                                    long j9 = cursorLIZIZ.getLong(iLIZIZ26);
                                    int i7 = cursorLIZIZ.getInt(iLIZIZ27);
                                    Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ28) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ28));
                                    String string9 = cursorLIZIZ.isNull(iLIZIZ29) ? null : cursorLIZIZ.getString(iLIZIZ29);
                                    int i8 = cursorLIZIZ.getInt(iLIZIZ30);
                                    String string10 = cursorLIZIZ.isNull(iLIZIZ31) ? null : cursorLIZIZ.getString(iLIZIZ31);
                                    int i9 = cursorLIZIZ.getInt(iLIZIZ32);
                                    String string11 = cursorLIZIZ.isNull(iLIZIZ33) ? null : cursorLIZIZ.getString(iLIZIZ33);
                                    String string12 = cursorLIZIZ.isNull(iLIZIZ34) ? null : cursorLIZIZ.getString(iLIZIZ34);
                                    boolean z4 = cursorLIZIZ.getInt(iLIZIZ35) != 0;
                                    int i10 = cursorLIZIZ.getInt(iLIZIZ36);
                                    String string13 = cursorLIZIZ.isNull(iLIZIZ37) ? null : cursorLIZIZ.getString(iLIZIZ37);
                                    String string14 = cursorLIZIZ.isNull(iLIZIZ38) ? null : cursorLIZIZ.getString(iLIZIZ38);
                                    long j10 = cursorLIZIZ.getLong(iLIZIZ39);
                                    Integer numValueOf2 = cursorLIZIZ.isNull(iLIZIZ40) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ40));
                                    if (numValueOf2 == null) {
                                        boolValueOf = null;
                                    } else {
                                        boolValueOf = Boolean.valueOf(numValueOf2.intValue() != 0);
                                    }
                                    arrayList.add(new 0MXq(string, string2, j, j2, string3, string4, string5, j3, j4, i, i2, i3, j5, j6, z, j7, j8, string6, i4, string7, string8, z2, i5, z3, i6, j9, i7, numValueOf, string9, i8, string10, i9, string11, string12, z4, i10, string13, string14, j10, boolValueOf, cursorLIZIZ.getInt(iLIZIZ41), cursorLIZIZ.isNull(iLIZIZ42) ? null : cursorLIZIZ.getString(iLIZIZ42), cursorLIZIZ.getLong(iLIZIZ43), cursorLIZIZ.getInt(iLIZIZ44) != 0, cursorLIZIZ.getInt(iLIZIZ45), cursorLIZIZ.getInt(iLIZIZ46), cursorLIZIZ.isNull(iLIZIZ47) ? null : cursorLIZIZ.getString(iLIZIZ47), cursorLIZIZ.isNull(iLIZIZ48) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ48)), cursorLIZIZ.isNull(iLIZIZ49) ? null : cursorLIZIZ.getString(iLIZIZ49), cursorLIZIZ.isNull(iLIZIZ50) ? null : cursorLIZIZ.getString(iLIZIZ50), cursorLIZIZ.isNull(iLIZIZ51) ? null : cursorLIZIZ.getString(iLIZIZ51), cursorLIZIZ.isNull(iLIZIZ52) ? null : cursorLIZIZ.getString(iLIZIZ52), cursorLIZIZ.isNull(iLIZIZ53) ? null : cursorLIZIZ.getString(iLIZIZ53), cursorLIZIZ.isNull(iLIZIZ54) ? null : cursorLIZIZ.getString(iLIZIZ54), cursorLIZIZ.isNull(iLIZIZ55) ? null : cursorLIZIZ.getString(iLIZIZ55), cursorLIZIZ.getInt(iLIZIZ56) != 0, cursorLIZIZ.getInt(iLIZIZ57) != 0, cursorLIZIZ.getInt(iLIZIZ58) != 0, cursorLIZIZ.isNull(iLIZIZ59) ? null : cursorLIZIZ.getString(iLIZIZ59), cursorLIZIZ.getInt(iLIZIZ60) != 0));
                                }
                                cursorLIZIZ.close();
                                r3.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r3.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List LJJIIZ(int i) throws Throwable {
                        Boolean boolValueOf;
                        01aw r2 = 01aw.LIZLLL(5, "SELECT * FROM (SELECT * FROM MESSAGE WHERE SERVER_SEQ < ? AND CLIENT_SEQ < ? AND CLIENT_STATUS = ? AND RETRY_TIME < ? ORDER BY CLIENT_SEQ DESC, SERVER_SEQ DESC LIMIT ?) ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC");
                        r2.LJIIJJI(1, Long.MAX_VALUE);
                        r2.LJIIJJI(2, Long.MAX_VALUE);
                        r2.LJIIJJI(3, i);
                        r2.LJIIJJI(4, 3);
                        r2.LJIIJJI(5, 5);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UUID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_SEQ");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SERVER_SEQ");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SESSION_ID");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ACTION_ID");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_STATUS");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_TYPE");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_TYPE");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_BOT_ID");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_USER_ID");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_IS_SELF");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_TIME");
                                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_SEQ");
                                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_SESSION_ID");
                                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "VERSION");
                                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "BODY");
                                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "MULTI_BODY");
                                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "IS_MULTI_ANSWER");
                                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "SELECTED_ANSWER_INDEX");
                                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "IS_DEGRADED");
                                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_STATUS");
                                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "EXT_LOG");
                                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_ACTION_BAR");
                                int iLIZIZ28 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_TEMPLATE_TYPE");
                                int iLIZIZ29 = 00ac.LIZIZ(cursorLIZIZ, "EXT_HASHTAGS");
                                int iLIZIZ30 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR");
                                int iLIZIZ31 = 00ac.LIZIZ(cursorLIZIZ, "EXT_IMAGE_SHORTCUT_KEY");
                                int iLIZIZ32 = 00ac.LIZIZ(cursorLIZIZ, "RETRY_TIME");
                                int iLIZIZ33 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_UUID");
                                int iLIZIZ34 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_MESSAGE_ID");
                                int iLIZIZ35 = 00ac.LIZIZ(cursorLIZIZ, "READ");
                                int iLIZIZ36 = 00ac.LIZIZ(cursorLIZIZ, "CHANNEL");
                                int iLIZIZ37 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_ACTION");
                                int iLIZIZ38 = 00ac.LIZIZ(cursorLIZIZ, "LYNX_DATE");
                                int iLIZIZ39 = 00ac.LIZIZ(cursorLIZIZ, "PUSH_RECEIVE_TIME");
                                int iLIZIZ40 = 00ac.LIZIZ(cursorLIZIZ, "THINK_INFO_EXPANDED");
                                int iLIZIZ41 = 00ac.LIZIZ(cursorLIZIZ, "GEN_STYLE");
                                int iLIZIZ42 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_ID");
                                int iLIZIZ43 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_SEQ_ID");
                                int iLIZIZ44 = 00ac.LIZIZ(cursorLIZIZ, "IS_HIDDEN");
                                int iLIZIZ45 = 00ac.LIZIZ(cursorLIZIZ, "RETRIED");
                                int iLIZIZ46 = 00ac.LIZIZ(cursorLIZIZ, "HIDE_PUSH_MESSAGE_BUTTON");
                                int iLIZIZ47 = 00ac.LIZIZ(cursorLIZIZ, "MODE_SOURCE");
                                int iLIZIZ48 = 00ac.LIZIZ(cursorLIZIZ, "AIGC_STANDARD_RATIO");
                                int iLIZIZ49 = 00ac.LIZIZ(cursorLIZIZ, "INPUT_SKILL_MODE");
                                int iLIZIZ50 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_ID");
                                int iLIZIZ51 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TAB_ID");
                                int iLIZIZ52 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_TAB");
                                int iLIZIZ53 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_STYLE_NAME");
                                int iLIZIZ54 = 00ac.LIZIZ(cursorLIZIZ, "EDIT_INFO");
                                int iLIZIZ55 = 00ac.LIZIZ(cursorLIZIZ, "REFERENCE_INFO");
                                int iLIZIZ56 = 00ac.LIZIZ(cursorLIZIZ, "IS_PUSH_MSG");
                                int iLIZIZ57 = 00ac.LIZIZ(cursorLIZIZ, "IS_UNCHANGED_TAKO_TEMPLATE");
                                int iLIZIZ58 = 00ac.LIZIZ(cursorLIZIZ, "IS_REGEN_DEPRECATED");
                                int iLIZIZ59 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_INFO");
                                int iLIZIZ60 = 00ac.LIZIZ(cursorLIZIZ, "HAS_VIDEO_FIRST_VIEWED");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    long j = cursorLIZIZ.getLong(iLIZIZ3);
                                    long j2 = cursorLIZIZ.getLong(iLIZIZ4);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                                    long j3 = cursorLIZIZ.getLong(iLIZIZ8);
                                    long j4 = cursorLIZIZ.getLong(iLIZIZ9);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ10);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ11);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ12);
                                    long j5 = cursorLIZIZ.getLong(iLIZIZ13);
                                    long j6 = cursorLIZIZ.getLong(iLIZIZ14);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ15) != 0;
                                    long j7 = cursorLIZIZ.getLong(iLIZIZ16);
                                    long j8 = cursorLIZIZ.getLong(iLIZIZ17);
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ19);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                                    boolean z2 = cursorLIZIZ.getInt(iLIZIZ22) != 0;
                                    int i6 = cursorLIZIZ.getInt(iLIZIZ23);
                                    boolean z3 = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                                    int i7 = cursorLIZIZ.getInt(iLIZIZ25);
                                    long j9 = cursorLIZIZ.getLong(iLIZIZ26);
                                    int i8 = cursorLIZIZ.getInt(iLIZIZ27);
                                    Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ28) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ28));
                                    String string9 = cursorLIZIZ.isNull(iLIZIZ29) ? null : cursorLIZIZ.getString(iLIZIZ29);
                                    int i9 = cursorLIZIZ.getInt(iLIZIZ30);
                                    String string10 = cursorLIZIZ.isNull(iLIZIZ31) ? null : cursorLIZIZ.getString(iLIZIZ31);
                                    int i10 = cursorLIZIZ.getInt(iLIZIZ32);
                                    String string11 = cursorLIZIZ.isNull(iLIZIZ33) ? null : cursorLIZIZ.getString(iLIZIZ33);
                                    String string12 = cursorLIZIZ.isNull(iLIZIZ34) ? null : cursorLIZIZ.getString(iLIZIZ34);
                                    boolean z4 = cursorLIZIZ.getInt(iLIZIZ35) != 0;
                                    int i11 = cursorLIZIZ.getInt(iLIZIZ36);
                                    String string13 = cursorLIZIZ.isNull(iLIZIZ37) ? null : cursorLIZIZ.getString(iLIZIZ37);
                                    String string14 = cursorLIZIZ.isNull(iLIZIZ38) ? null : cursorLIZIZ.getString(iLIZIZ38);
                                    long j10 = cursorLIZIZ.getLong(iLIZIZ39);
                                    Integer numValueOf2 = cursorLIZIZ.isNull(iLIZIZ40) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ40));
                                    if (numValueOf2 == null) {
                                        boolValueOf = null;
                                    } else {
                                        boolValueOf = Boolean.valueOf(numValueOf2.intValue() != 0);
                                    }
                                    arrayList.add(new 0MXq(string, string2, j, j2, string3, string4, string5, j3, j4, i2, i3, i4, j5, j6, z, j7, j8, string6, i5, string7, string8, z2, i6, z3, i7, j9, i8, numValueOf, string9, i9, string10, i10, string11, string12, z4, i11, string13, string14, j10, boolValueOf, cursorLIZIZ.getInt(iLIZIZ41), cursorLIZIZ.isNull(iLIZIZ42) ? null : cursorLIZIZ.getString(iLIZIZ42), cursorLIZIZ.getLong(iLIZIZ43), cursorLIZIZ.getInt(iLIZIZ44) != 0, cursorLIZIZ.getInt(iLIZIZ45), cursorLIZIZ.getInt(iLIZIZ46), cursorLIZIZ.isNull(iLIZIZ47) ? null : cursorLIZIZ.getString(iLIZIZ47), cursorLIZIZ.isNull(iLIZIZ48) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ48)), cursorLIZIZ.isNull(iLIZIZ49) ? null : cursorLIZIZ.getString(iLIZIZ49), cursorLIZIZ.isNull(iLIZIZ50) ? null : cursorLIZIZ.getString(iLIZIZ50), cursorLIZIZ.isNull(iLIZIZ51) ? null : cursorLIZIZ.getString(iLIZIZ51), cursorLIZIZ.isNull(iLIZIZ52) ? null : cursorLIZIZ.getString(iLIZIZ52), cursorLIZIZ.isNull(iLIZIZ53) ? null : cursorLIZIZ.getString(iLIZIZ53), cursorLIZIZ.isNull(iLIZIZ54) ? null : cursorLIZIZ.getString(iLIZIZ54), cursorLIZIZ.isNull(iLIZIZ55) ? null : cursorLIZIZ.getString(iLIZIZ55), cursorLIZIZ.getInt(iLIZIZ56) != 0, cursorLIZIZ.getInt(iLIZIZ57) != 0, cursorLIZIZ.getInt(iLIZIZ58) != 0, cursorLIZIZ.isNull(iLIZIZ59) ? null : cursorLIZIZ.getString(iLIZIZ59), cursorLIZIZ.getInt(iLIZIZ60) != 0));
                                }
                                cursorLIZIZ.close();
                                r2.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r2.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final List LJJIIZI() {
                        01aw r7 = 01aw.LIZLLL(1, "SELECT * FROM CONVERSATION_NEW WHERE STATUS = ?");
                        r7.LJIIJJI(1, 1);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "STATUS");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "HISTORY_CURSOR");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "READ_CURSOR");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "TITLE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "UNREAD_COUNT");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "LATEST_MESSAGE_TIME");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "RELATED_VIDEO");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "IS_PINNED");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "TASK_MODE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                Boolean boolValueOf = null;
                                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                int i = cursorLIZIZ.getInt(iLIZIZ3);
                                long j = cursorLIZIZ.getLong(iLIZIZ4);
                                long j2 = cursorLIZIZ.getLong(iLIZIZ5);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                long j3 = cursorLIZIZ.getLong(iLIZIZ7);
                                long j4 = cursorLIZIZ.getLong(iLIZIZ8);
                                String string4 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                                Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ11) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ11));
                                if (numValueOf != null) {
                                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                                }
                                arrayList.add(new C0JTA(string, string2, i, j, j2, string3, j3, j4, string4, z, boolValueOf));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r7.release();
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJJIJ(int i, String str, String str2) {
                        C0JTA c0jta = (C0JTA) 03SI.LJJLIIIIJ(LJIIIIZZ(str, str2));
                        if (c0jta != null) {
                            LJJIZ(C0JTA.LIZ(c0jta, i, 0L, 0L, false, null, 2043));
                        }
                    }

                    @Override // X.InterfaceC110790JQv
                    public final void LJJIJIIJI(String str, String str2) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        if (str2 == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str2);
                        }
                        r2.LJIIJ(2, str);
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    public final List<C0JTA> LJJIJIIJIL(String str, String str2) {
                        01aw r1 = 01aw.LIZLLL(2, "SELECT * FROM CONVERSATION_NEW WHERE CONVERSATION_ID = ? AND SUB_CONVERSATION_ID = ?");
                        if (str == null) {
                            r1.LJIIZILJ(1);
                        } else {
                            r1.LJIIJ(1, str);
                        }
                        if (str2 == null) {
                            r1.LJIIZILJ(2);
                        } else {
                            r1.LJIIJ(2, str2);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r1, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "STATUS");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "HISTORY_CURSOR");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "READ_CURSOR");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "TITLE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "UNREAD_COUNT");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "LATEST_MESSAGE_TIME");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "RELATED_VIDEO");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "IS_PINNED");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "TASK_MODE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                Boolean boolValueOf = null;
                                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                int i = cursorLIZIZ.getInt(iLIZIZ3);
                                long j = cursorLIZIZ.getLong(iLIZIZ4);
                                long j2 = cursorLIZIZ.getLong(iLIZIZ5);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                long j3 = cursorLIZIZ.getLong(iLIZIZ7);
                                long j4 = cursorLIZIZ.getLong(iLIZIZ8);
                                String string4 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                                Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ11) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ11));
                                if (numValueOf != null) {
                                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                                }
                                arrayList.add(new C0JTA(string, string2, i, j, j2, string3, j3, j4, string4, z, boolValueOf));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r1.release();
                        }
                    }

                    public final void LJJIJIL(0MXq r3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(r3);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final List LJJIJL(int i, long j, long j2, String str) throws Throwable {
                        Boolean boolValueOf;
                        01aw r2 = 01aw.LIZLLL(4, "SELECT * FROM (SELECT * FROM MESSAGE WHERE SERVER_SEQ < ? AND CLIENT_SEQ < ? AND CONVERSATION_ID = ? AND CLIENT_STATUS != 8 AND CLIENT_STATUS != 10 AND CLIENT_STATUS != 9 AND IS_HIDDEN != 1 ORDER BY CLIENT_SEQ DESC, SERVER_SEQ DESC LIMIT ?) ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC");
                        r2.LJIIJJI(1, j);
                        r2.LJIIJJI(2, j2);
                        if (str == null) {
                            r2.LJIIZILJ(3);
                        } else {
                            r2.LJIIJ(3, str);
                        }
                        r2.LJIIJJI(4, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UUID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_SEQ");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SERVER_SEQ");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SESSION_ID");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ACTION_ID");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_STATUS");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_TYPE");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_TYPE");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_BOT_ID");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_USER_ID");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_IS_SELF");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_TIME");
                                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_SEQ");
                                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_SESSION_ID");
                                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "VERSION");
                                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "BODY");
                                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "MULTI_BODY");
                                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "IS_MULTI_ANSWER");
                                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "SELECTED_ANSWER_INDEX");
                                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "IS_DEGRADED");
                                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_STATUS");
                                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "EXT_LOG");
                                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_ACTION_BAR");
                                int iLIZIZ28 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_TEMPLATE_TYPE");
                                int iLIZIZ29 = 00ac.LIZIZ(cursorLIZIZ, "EXT_HASHTAGS");
                                int iLIZIZ30 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR");
                                int iLIZIZ31 = 00ac.LIZIZ(cursorLIZIZ, "EXT_IMAGE_SHORTCUT_KEY");
                                int iLIZIZ32 = 00ac.LIZIZ(cursorLIZIZ, "RETRY_TIME");
                                int iLIZIZ33 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_UUID");
                                int iLIZIZ34 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_MESSAGE_ID");
                                int iLIZIZ35 = 00ac.LIZIZ(cursorLIZIZ, "READ");
                                int iLIZIZ36 = 00ac.LIZIZ(cursorLIZIZ, "CHANNEL");
                                int iLIZIZ37 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_ACTION");
                                int iLIZIZ38 = 00ac.LIZIZ(cursorLIZIZ, "LYNX_DATE");
                                int iLIZIZ39 = 00ac.LIZIZ(cursorLIZIZ, "PUSH_RECEIVE_TIME");
                                int iLIZIZ40 = 00ac.LIZIZ(cursorLIZIZ, "THINK_INFO_EXPANDED");
                                int iLIZIZ41 = 00ac.LIZIZ(cursorLIZIZ, "GEN_STYLE");
                                int iLIZIZ42 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_ID");
                                int iLIZIZ43 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_SEQ_ID");
                                int iLIZIZ44 = 00ac.LIZIZ(cursorLIZIZ, "IS_HIDDEN");
                                int iLIZIZ45 = 00ac.LIZIZ(cursorLIZIZ, "RETRIED");
                                int iLIZIZ46 = 00ac.LIZIZ(cursorLIZIZ, "HIDE_PUSH_MESSAGE_BUTTON");
                                int iLIZIZ47 = 00ac.LIZIZ(cursorLIZIZ, "MODE_SOURCE");
                                int iLIZIZ48 = 00ac.LIZIZ(cursorLIZIZ, "AIGC_STANDARD_RATIO");
                                int iLIZIZ49 = 00ac.LIZIZ(cursorLIZIZ, "INPUT_SKILL_MODE");
                                int iLIZIZ50 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_ID");
                                int iLIZIZ51 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TAB_ID");
                                int iLIZIZ52 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_TAB");
                                int iLIZIZ53 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_STYLE_NAME");
                                int iLIZIZ54 = 00ac.LIZIZ(cursorLIZIZ, "EDIT_INFO");
                                int iLIZIZ55 = 00ac.LIZIZ(cursorLIZIZ, "REFERENCE_INFO");
                                int iLIZIZ56 = 00ac.LIZIZ(cursorLIZIZ, "IS_PUSH_MSG");
                                int iLIZIZ57 = 00ac.LIZIZ(cursorLIZIZ, "IS_UNCHANGED_TAKO_TEMPLATE");
                                int iLIZIZ58 = 00ac.LIZIZ(cursorLIZIZ, "IS_REGEN_DEPRECATED");
                                int iLIZIZ59 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_INFO");
                                int iLIZIZ60 = 00ac.LIZIZ(cursorLIZIZ, "HAS_VIDEO_FIRST_VIEWED");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    long j3 = cursorLIZIZ.getLong(iLIZIZ3);
                                    long j4 = cursorLIZIZ.getLong(iLIZIZ4);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                                    long j5 = cursorLIZIZ.getLong(iLIZIZ8);
                                    long j6 = cursorLIZIZ.getLong(iLIZIZ9);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ10);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ11);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ12);
                                    long j7 = cursorLIZIZ.getLong(iLIZIZ13);
                                    long j8 = cursorLIZIZ.getLong(iLIZIZ14);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ15) != 0;
                                    long j9 = cursorLIZIZ.getLong(iLIZIZ16);
                                    long j10 = cursorLIZIZ.getLong(iLIZIZ17);
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ19);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                                    boolean z2 = cursorLIZIZ.getInt(iLIZIZ22) != 0;
                                    int i6 = cursorLIZIZ.getInt(iLIZIZ23);
                                    boolean z3 = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                                    int i7 = cursorLIZIZ.getInt(iLIZIZ25);
                                    long j11 = cursorLIZIZ.getLong(iLIZIZ26);
                                    int i8 = cursorLIZIZ.getInt(iLIZIZ27);
                                    Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ28) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ28));
                                    String string9 = cursorLIZIZ.isNull(iLIZIZ29) ? null : cursorLIZIZ.getString(iLIZIZ29);
                                    int i9 = cursorLIZIZ.getInt(iLIZIZ30);
                                    String string10 = cursorLIZIZ.isNull(iLIZIZ31) ? null : cursorLIZIZ.getString(iLIZIZ31);
                                    int i10 = cursorLIZIZ.getInt(iLIZIZ32);
                                    String string11 = cursorLIZIZ.isNull(iLIZIZ33) ? null : cursorLIZIZ.getString(iLIZIZ33);
                                    String string12 = cursorLIZIZ.isNull(iLIZIZ34) ? null : cursorLIZIZ.getString(iLIZIZ34);
                                    boolean z4 = cursorLIZIZ.getInt(iLIZIZ35) != 0;
                                    int i11 = cursorLIZIZ.getInt(iLIZIZ36);
                                    String string13 = cursorLIZIZ.isNull(iLIZIZ37) ? null : cursorLIZIZ.getString(iLIZIZ37);
                                    String string14 = cursorLIZIZ.isNull(iLIZIZ38) ? null : cursorLIZIZ.getString(iLIZIZ38);
                                    long j12 = cursorLIZIZ.getLong(iLIZIZ39);
                                    Integer numValueOf2 = cursorLIZIZ.isNull(iLIZIZ40) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ40));
                                    if (numValueOf2 == null) {
                                        boolValueOf = null;
                                    } else {
                                        boolValueOf = Boolean.valueOf(numValueOf2.intValue() != 0);
                                    }
                                    arrayList.add(new 0MXq(string, string2, j3, j4, string3, string4, string5, j5, j6, i2, i3, i4, j7, j8, z, j9, j10, string6, i5, string7, string8, z2, i6, z3, i7, j11, i8, numValueOf, string9, i9, string10, i10, string11, string12, z4, i11, string13, string14, j12, boolValueOf, cursorLIZIZ.getInt(iLIZIZ41), cursorLIZIZ.isNull(iLIZIZ42) ? null : cursorLIZIZ.getString(iLIZIZ42), cursorLIZIZ.getLong(iLIZIZ43), cursorLIZIZ.getInt(iLIZIZ44) != 0, cursorLIZIZ.getInt(iLIZIZ45), cursorLIZIZ.getInt(iLIZIZ46), cursorLIZIZ.isNull(iLIZIZ47) ? null : cursorLIZIZ.getString(iLIZIZ47), cursorLIZIZ.isNull(iLIZIZ48) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ48)), cursorLIZIZ.isNull(iLIZIZ49) ? null : cursorLIZIZ.getString(iLIZIZ49), cursorLIZIZ.isNull(iLIZIZ50) ? null : cursorLIZIZ.getString(iLIZIZ50), cursorLIZIZ.isNull(iLIZIZ51) ? null : cursorLIZIZ.getString(iLIZIZ51), cursorLIZIZ.isNull(iLIZIZ52) ? null : cursorLIZIZ.getString(iLIZIZ52), cursorLIZIZ.isNull(iLIZIZ53) ? null : cursorLIZIZ.getString(iLIZIZ53), cursorLIZIZ.isNull(iLIZIZ54) ? null : cursorLIZIZ.getString(iLIZIZ54), cursorLIZIZ.isNull(iLIZIZ55) ? null : cursorLIZIZ.getString(iLIZIZ55), cursorLIZIZ.getInt(iLIZIZ56) != 0, cursorLIZIZ.getInt(iLIZIZ57) != 0, cursorLIZIZ.getInt(iLIZIZ58) != 0, cursorLIZIZ.isNull(iLIZIZ59) ? null : cursorLIZIZ.getString(iLIZIZ59), cursorLIZIZ.getInt(iLIZIZ60) != 0));
                                }
                                cursorLIZIZ.close();
                                r2.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r2.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    public final List LJJIJLIJ(int i, long j, long j2, String str, String str2) throws Throwable {
                        Boolean boolValueOf;
                        01aw r2 = 01aw.LIZLLL(5, "SELECT * FROM (SELECT * FROM MESSAGE WHERE SERVER_SEQ < ? AND CLIENT_SEQ < ? AND CONVERSATION_ID = ? AND SUB_CONVERSATION_ID = ? AND CLIENT_STATUS != 8 AND CLIENT_STATUS != 10 AND CLIENT_STATUS != 9 AND IS_HIDDEN != 1 ORDER BY CLIENT_SEQ DESC, SERVER_SEQ DESC LIMIT ?) ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC");
                        r2.LJIIJJI(1, j);
                        r2.LJIIJJI(2, j2);
                        if (str == null) {
                            r2.LJIIZILJ(3);
                        } else {
                            r2.LJIIJ(3, str);
                        }
                        r2.LJIIJ(4, str2);
                        r2.LJIIJJI(5, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UUID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_SEQ");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SERVER_SEQ");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SUB_CONVERSATION_ID");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "SUB_SESSION_ID");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ACTION_ID");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_STATUS");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_TYPE");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_TYPE");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_BOT_ID");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_USER_ID");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "SENDER_IS_SELF");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_TIME");
                                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "CLIENT_SEQ");
                                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "MESSAGE_SESSION_ID");
                                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "VERSION");
                                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "BODY");
                                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "MULTI_BODY");
                                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "IS_MULTI_ANSWER");
                                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "SELECTED_ANSWER_INDEX");
                                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "IS_DEGRADED");
                                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "SERVER_STATUS");
                                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "EXT_LOG");
                                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_ACTION_BAR");
                                int iLIZIZ28 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_TEMPLATE_TYPE");
                                int iLIZIZ29 = 00ac.LIZIZ(cursorLIZIZ, "EXT_HASHTAGS");
                                int iLIZIZ30 = 00ac.LIZIZ(cursorLIZIZ, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR");
                                int iLIZIZ31 = 00ac.LIZIZ(cursorLIZIZ, "EXT_IMAGE_SHORTCUT_KEY");
                                int iLIZIZ32 = 00ac.LIZIZ(cursorLIZIZ, "RETRY_TIME");
                                int iLIZIZ33 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_UUID");
                                int iLIZIZ34 = 00ac.LIZIZ(cursorLIZIZ, "REPLY_MESSAGE_ID");
                                int iLIZIZ35 = 00ac.LIZIZ(cursorLIZIZ, "READ");
                                int iLIZIZ36 = 00ac.LIZIZ(cursorLIZIZ, "CHANNEL");
                                int iLIZIZ37 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_ACTION");
                                int iLIZIZ38 = 00ac.LIZIZ(cursorLIZIZ, "LYNX_DATE");
                                int iLIZIZ39 = 00ac.LIZIZ(cursorLIZIZ, "PUSH_RECEIVE_TIME");
                                int iLIZIZ40 = 00ac.LIZIZ(cursorLIZIZ, "THINK_INFO_EXPANDED");
                                int iLIZIZ41 = 00ac.LIZIZ(cursorLIZIZ, "GEN_STYLE");
                                int iLIZIZ42 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_ID");
                                int iLIZIZ43 = 00ac.LIZIZ(cursorLIZIZ, "VERSION_SEQ_ID");
                                int iLIZIZ44 = 00ac.LIZIZ(cursorLIZIZ, "IS_HIDDEN");
                                int iLIZIZ45 = 00ac.LIZIZ(cursorLIZIZ, "RETRIED");
                                int iLIZIZ46 = 00ac.LIZIZ(cursorLIZIZ, "HIDE_PUSH_MESSAGE_BUTTON");
                                int iLIZIZ47 = 00ac.LIZIZ(cursorLIZIZ, "MODE_SOURCE");
                                int iLIZIZ48 = 00ac.LIZIZ(cursorLIZIZ, "AIGC_STANDARD_RATIO");
                                int iLIZIZ49 = 00ac.LIZIZ(cursorLIZIZ, "INPUT_SKILL_MODE");
                                int iLIZIZ50 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_ID");
                                int iLIZIZ51 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TAB_ID");
                                int iLIZIZ52 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_TAB");
                                int iLIZIZ53 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_STYLE_NAME");
                                int iLIZIZ54 = 00ac.LIZIZ(cursorLIZIZ, "EDIT_INFO");
                                int iLIZIZ55 = 00ac.LIZIZ(cursorLIZIZ, "REFERENCE_INFO");
                                int iLIZIZ56 = 00ac.LIZIZ(cursorLIZIZ, "IS_PUSH_MSG");
                                int iLIZIZ57 = 00ac.LIZIZ(cursorLIZIZ, "IS_UNCHANGED_TAKO_TEMPLATE");
                                int iLIZIZ58 = 00ac.LIZIZ(cursorLIZIZ, "IS_REGEN_DEPRECATED");
                                int iLIZIZ59 = 00ac.LIZIZ(cursorLIZIZ, "IMAGE_TEMPLATE_INFO");
                                int iLIZIZ60 = 00ac.LIZIZ(cursorLIZIZ, "HAS_VIDEO_FIRST_VIEWED");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    long j3 = cursorLIZIZ.getLong(iLIZIZ3);
                                    long j4 = cursorLIZIZ.getLong(iLIZIZ4);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                                    long j5 = cursorLIZIZ.getLong(iLIZIZ8);
                                    long j6 = cursorLIZIZ.getLong(iLIZIZ9);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ10);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ11);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ12);
                                    long j7 = cursorLIZIZ.getLong(iLIZIZ13);
                                    long j8 = cursorLIZIZ.getLong(iLIZIZ14);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ15) != 0;
                                    long j9 = cursorLIZIZ.getLong(iLIZIZ16);
                                    long j10 = cursorLIZIZ.getLong(iLIZIZ17);
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ19);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                                    boolean z2 = cursorLIZIZ.getInt(iLIZIZ22) != 0;
                                    int i6 = cursorLIZIZ.getInt(iLIZIZ23);
                                    boolean z3 = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                                    int i7 = cursorLIZIZ.getInt(iLIZIZ25);
                                    long j11 = cursorLIZIZ.getLong(iLIZIZ26);
                                    int i8 = cursorLIZIZ.getInt(iLIZIZ27);
                                    Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ28) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ28));
                                    String string9 = cursorLIZIZ.isNull(iLIZIZ29) ? null : cursorLIZIZ.getString(iLIZIZ29);
                                    int i9 = cursorLIZIZ.getInt(iLIZIZ30);
                                    String string10 = cursorLIZIZ.isNull(iLIZIZ31) ? null : cursorLIZIZ.getString(iLIZIZ31);
                                    int i10 = cursorLIZIZ.getInt(iLIZIZ32);
                                    String string11 = cursorLIZIZ.isNull(iLIZIZ33) ? null : cursorLIZIZ.getString(iLIZIZ33);
                                    String string12 = cursorLIZIZ.isNull(iLIZIZ34) ? null : cursorLIZIZ.getString(iLIZIZ34);
                                    boolean z4 = cursorLIZIZ.getInt(iLIZIZ35) != 0;
                                    int i11 = cursorLIZIZ.getInt(iLIZIZ36);
                                    String string13 = cursorLIZIZ.isNull(iLIZIZ37) ? null : cursorLIZIZ.getString(iLIZIZ37);
                                    String string14 = cursorLIZIZ.isNull(iLIZIZ38) ? null : cursorLIZIZ.getString(iLIZIZ38);
                                    long j12 = cursorLIZIZ.getLong(iLIZIZ39);
                                    Integer numValueOf2 = cursorLIZIZ.isNull(iLIZIZ40) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ40));
                                    if (numValueOf2 == null) {
                                        boolValueOf = null;
                                    } else {
                                        boolValueOf = Boolean.valueOf(numValueOf2.intValue() != 0);
                                    }
                                    arrayList.add(new 0MXq(string, string2, j3, j4, string3, string4, string5, j5, j6, i2, i3, i4, j7, j8, z, j9, j10, string6, i5, string7, string8, z2, i6, z3, i7, j11, i8, numValueOf, string9, i9, string10, i10, string11, string12, z4, i11, string13, string14, j12, boolValueOf, cursorLIZIZ.getInt(iLIZIZ41), cursorLIZIZ.isNull(iLIZIZ42) ? null : cursorLIZIZ.getString(iLIZIZ42), cursorLIZIZ.getLong(iLIZIZ43), cursorLIZIZ.getInt(iLIZIZ44) != 0, cursorLIZIZ.getInt(iLIZIZ45), cursorLIZIZ.getInt(iLIZIZ46), cursorLIZIZ.isNull(iLIZIZ47) ? null : cursorLIZIZ.getString(iLIZIZ47), cursorLIZIZ.isNull(iLIZIZ48) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ48)), cursorLIZIZ.isNull(iLIZIZ49) ? null : cursorLIZIZ.getString(iLIZIZ49), cursorLIZIZ.isNull(iLIZIZ50) ? null : cursorLIZIZ.getString(iLIZIZ50), cursorLIZIZ.isNull(iLIZIZ51) ? null : cursorLIZIZ.getString(iLIZIZ51), cursorLIZIZ.isNull(iLIZIZ52) ? null : cursorLIZIZ.getString(iLIZIZ52), cursorLIZIZ.isNull(iLIZIZ53) ? null : cursorLIZIZ.getString(iLIZIZ53), cursorLIZIZ.isNull(iLIZIZ54) ? null : cursorLIZIZ.getString(iLIZIZ54), cursorLIZIZ.isNull(iLIZIZ55) ? null : cursorLIZIZ.getString(iLIZIZ55), cursorLIZIZ.getInt(iLIZIZ56) != 0, cursorLIZIZ.getInt(iLIZIZ57) != 0, cursorLIZIZ.getInt(iLIZIZ58) != 0, cursorLIZIZ.isNull(iLIZIZ59) ? null : cursorLIZIZ.getString(iLIZIZ59), cursorLIZIZ.getInt(iLIZIZ60) != 0));
                                }
                                cursorLIZIZ.close();
                                r2.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r2.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    public final void LJJIL(Message message, String str, Map<String, ?> map) {
                        this.LIZ.beginTransaction();
                        try {
                            0qLd.LIZLLL(this, message, str, map);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final void LJJIZ(C0JTA c0jta) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            handle(c0jta);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final void LJJJ(0MXq r3) {
                        this.LIZ.beginTransaction();
                        try {
                            0qLd.LJ(this, r3);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }
                };
            }
            c111000JRq = this.LLJJIJIIJIL;
        }
        return c111000JRq;
    }

    @Override // com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase
    public final InterfaceC110800JQw LIZIZ() {
        1bAl r0;
        if (this.LLJJIJIL != null) {
            return this.LLJJIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = new 1bAl(this);
            }
            r0 = this.LLJJIJIL;
        }
        return r0;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `CONFIG`");
            r2.LJJI("DELETE FROM `MESSAGE`");
            r2.LJJI("DELETE FROM `CONVERSATION`");
            r2.LJJI("DELETE FROM `CONFIG_NEW`");
            r2.LJJI("DELETE FROM `CONVERSATION_NEW`");
            r2.LJJI("DELETE FROM `user_task`");
            r2.LJJI("DELETE FROM `user_goal`");
            r2.LJJI("DELETE FROM `user_goal_stage`");
            r2.LJJI("DELETE FROM `user_goal_activity`");
            super.setTransactionSuccessful();
        } finally {
            super.endTransaction();
            r2.query("PRAGMA wal_checkpoint(FULL)").close();
            if (!r2.LJJIJLIJ()) {
                r2.LJJI("VACUUM");
            }
        }
    }

    public final 00Ji createInvalidationTracker() {
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"CONFIG", "MESSAGE", "CONVERSATION", "CONFIG_NEW", "CONVERSATION_NEW", "user_task", "user_goal", "user_goal_stage", "user_goal_activity"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0JQs
            {
                super(55);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `CONFIG` (`ID` INTEGER NOT NULL, `TIK_BOT_CONVERSATION_ID` TEXT NOT NULL, `MESSAGE_CURSOR` INTEGER NOT NULL, `SHOWED_DISCLAIMER_POPUP` INTEGER NOT NULL, `ACCEPTED_DISCLAIMER_POPUP` INTEGER NOT NULL, `DISCLAIMER_POPUP_TYPE` INTEGER NOT NULL, `SHOWED_MEMORY_GUIDE_POPUP` INTEGER NOT NULL, `SWITCH_STATUS` TEXT NOT NULL, `USER_SEND` INTEGER NOT NULL, `BOT_ID` INTEGER NOT NULL, `BOT_SOURCE` INTEGER NOT NULL, `SHOWED_LANGUAGE_STYLE_GUIDE_POPUP` INTEGER NOT NULL, PRIMARY KEY(`ID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `MESSAGE` (`UUID` TEXT NOT NULL, `MESSAGE_ID` TEXT NOT NULL, `SERVER_SEQ` INTEGER NOT NULL, `SUB_SERVER_SEQ` INTEGER NOT NULL, `CONVERSATION_ID` TEXT NOT NULL, `SUB_CONVERSATION_ID` TEXT NOT NULL, `SUB_SESSION_ID` TEXT NOT NULL, `BOT_ID` INTEGER NOT NULL, `ACTION_ID` INTEGER NOT NULL, `CLIENT_STATUS` INTEGER NOT NULL, `MESSAGE_TYPE` INTEGER NOT NULL, `SENDER_TYPE` INTEGER NOT NULL, `SENDER_BOT_ID` INTEGER NOT NULL, `SENDER_USER_ID` INTEGER NOT NULL, `SENDER_IS_SELF` INTEGER NOT NULL, `SERVER_TIME` INTEGER NOT NULL, `CLIENT_SEQ` INTEGER NOT NULL, `MESSAGE_SESSION_ID` TEXT NOT NULL, `VERSION` INTEGER NOT NULL, `BODY` TEXT NOT NULL, `MULTI_BODY` TEXT NOT NULL, `IS_MULTI_ANSWER` INTEGER NOT NULL, `SELECTED_ANSWER_INDEX` INTEGER NOT NULL, `IS_DEGRADED` INTEGER NOT NULL, `SERVER_STATUS` INTEGER NOT NULL, `EXT_LOG` INTEGER NOT NULL, `EXT_ACTIVE_ACTION_BAR` INTEGER NOT NULL, `EXT_ACTIVE_TEMPLATE_TYPE` INTEGER, `EXT_HASHTAGS` TEXT NOT NULL, `EXT_ACTIVE_AI_IMAGE_ACTION_BAR` INTEGER NOT NULL, `EXT_IMAGE_SHORTCUT_KEY` TEXT NOT NULL, `RETRY_TIME` INTEGER NOT NULL, `REPLY_UUID` TEXT NOT NULL, `REPLY_MESSAGE_ID` TEXT NOT NULL, `READ` INTEGER NOT NULL, `CHANNEL` INTEGER NOT NULL DEFAULT 0, `UPDATE_ACTION` TEXT NOT NULL, `LYNX_DATE` TEXT NOT NULL, `PUSH_RECEIVE_TIME` INTEGER NOT NULL, `THINK_INFO_EXPANDED` INTEGER, `GEN_STYLE` INTEGER NOT NULL, `VERSION_ID` TEXT NOT NULL, `VERSION_SEQ_ID` INTEGER NOT NULL, `IS_HIDDEN` INTEGER NOT NULL, `RETRIED` INTEGER NOT NULL, `HIDE_PUSH_MESSAGE_BUTTON` INTEGER NOT NULL, `MODE_SOURCE` TEXT NOT NULL, `AIGC_STANDARD_RATIO` INTEGER, `INPUT_SKILL_MODE` TEXT, `IMAGE_TEMPLATE_ID` TEXT NOT NULL, `IMAGE_TAB_ID` TEXT NOT NULL, `IMAGE_TEMPLATE_TAB` TEXT NOT NULL, `IMAGE_STYLE_NAME` TEXT NOT NULL, `EDIT_INFO` TEXT NOT NULL, `REFERENCE_INFO` TEXT NOT NULL, `IS_PUSH_MSG` INTEGER NOT NULL, `IS_UNCHANGED_TAKO_TEMPLATE` INTEGER NOT NULL, `IS_REGEN_DEPRECATED` INTEGER NOT NULL, `IMAGE_TEMPLATE_INFO` TEXT NOT NULL, `HAS_VIDEO_FIRST_VIEWED` INTEGER NOT NULL, PRIMARY KEY(`UUID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `CONVERSATION` (`CONVERSATION_ID` TEXT NOT NULL, `HISTORY_CURSOR` INTEGER NOT NULL, `READ_CURSOR` INTEGER NOT NULL, PRIMARY KEY(`CONVERSATION_ID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `CONFIG_NEW` (`TIK_BOT_CONVERSATION_ID` TEXT NOT NULL, `MESSAGE_CURSOR` INTEGER NOT NULL, `SHOWED_DISCLAIMER_POPUP` INTEGER NOT NULL, `ACCEPTED_DISCLAIMER_POPUP` INTEGER NOT NULL, `DISCLAIMER_POPUP_TYPE` INTEGER NOT NULL, `SHOWED_MEMORY_GUIDE_POPUP` INTEGER NOT NULL, `SWITCH_STATUS` TEXT NOT NULL, `USER_SEND` INTEGER NOT NULL, `BOT_ID` INTEGER NOT NULL, `BOT_SOURCE` INTEGER NOT NULL, `SHOWED_LANGUAGE_STYLE_GUIDE_POPUP` INTEGER NOT NULL, PRIMARY KEY(`TIK_BOT_CONVERSATION_ID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `CONVERSATION_NEW` (`CONVERSATION_ID` TEXT NOT NULL, `SUB_CONVERSATION_ID` TEXT NOT NULL, `STATUS` INTEGER NOT NULL, `HISTORY_CURSOR` INTEGER NOT NULL, `READ_CURSOR` INTEGER NOT NULL, `TITLE` TEXT, `UNREAD_COUNT` INTEGER NOT NULL, `LATEST_MESSAGE_TIME` INTEGER NOT NULL, `RELATED_VIDEO` TEXT, `IS_PINNED` INTEGER NOT NULL, `TASK_MODE` INTEGER, PRIMARY KEY(`CONVERSATION_ID`, `SUB_CONVERSATION_ID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `user_task` (`task_id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `title` TEXT NOT NULL, `description` TEXT NOT NULL, `instructions` TEXT, `frequency` TEXT NOT NULL, `schedule_text` TEXT NOT NULL, `sub_conv_id` TEXT, `sort_index` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `deleted_at` INTEGER, `task_type` INTEGER NOT NULL, `schedule_mode` INTEGER, `trigger_at_ms` INTEGER, `interval_seconds` INTEGER, `cron_expr` TEXT, `timezone` TEXT, `next_trigger_at_ms` INTEGER, `trigger_name` TEXT, `task_ref` TEXT, `task_created_at` INTEGER, `task_updated_at` INTEGER, `activities_json` TEXT, `edit_prompt` TEXT, PRIMARY KEY(`task_id`))");
                r2.LJJI("CREATE INDEX IF NOT EXISTS `index_user_task_user_id_deleted_at_sort_index` ON `user_task` (`user_id`, `deleted_at`, `sort_index`)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `user_goal` (`goal_id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `title` TEXT NOT NULL, `description` TEXT NOT NULL, `sub_conv_id` TEXT, `sort_index` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `deleted_at` INTEGER, `goal_version` INTEGER, `goal_status` INTEGER NOT NULL, `edit_prompt` TEXT, PRIMARY KEY(`goal_id`))");
                r2.LJJI("CREATE INDEX IF NOT EXISTS `index_user_goal_user_id_deleted_at_sort_index` ON `user_goal` (`user_id`, `deleted_at`, `sort_index`)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `user_goal_stage` (`stage_id` TEXT NOT NULL, `goal_id` TEXT NOT NULL, `ordinal` INTEGER NOT NULL, `title` TEXT NOT NULL, `description` TEXT NOT NULL, `is_completed` INTEGER NOT NULL, `milestone_id` TEXT, `milestone_version` INTEGER, PRIMARY KEY(`stage_id`))");
                r2.LJJI("CREATE UNIQUE INDEX IF NOT EXISTS `index_user_goal_stage_goal_id_ordinal` ON `user_goal_stage` (`goal_id`, `ordinal`)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `user_goal_activity` (`activity_id` TEXT NOT NULL, `goal_id` TEXT NOT NULL, `ordinal` INTEGER NOT NULL, `title` TEXT NOT NULL, `body` TEXT NOT NULL, `occurred_at` INTEGER NOT NULL, `effective_text` TEXT, `sub_conv_id` TEXT, PRIMARY KEY(`activity_id`))");
                r2.LJJI("CREATE UNIQUE INDEX IF NOT EXISTS `index_user_goal_activity_goal_id_ordinal` ON `user_goal_activity` (`goal_id`, `ordinal`)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '2a2e0bdd5292fb5c75d13f6a1bf0e058')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `CONFIG`");
                r4.LJJI("DROP TABLE IF EXISTS `MESSAGE`");
                r4.LJJI("DROP TABLE IF EXISTS `CONVERSATION`");
                r4.LJJI("DROP TABLE IF EXISTS `CONFIG_NEW`");
                r4.LJJI("DROP TABLE IF EXISTS `CONVERSATION_NEW`");
                r4.LJJI("DROP TABLE IF EXISTS `user_task`");
                r4.LJJI("DROP TABLE IF EXISTS `user_goal`");
                r4.LJJI("DROP TABLE IF EXISTS `user_goal_stage`");
                r4.LJJI("DROP TABLE IF EXISTS `user_goal_activity`");
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onCreate(00hA r4) {
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onOpen(00hA r4) {
                ((00Jo) this.LIZ).mDatabase = r4;
                this.LIZ.internalInitInvalidationTracker(r4);
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((00Jl) ListProtector.get(((00Jo) this.LIZ).mCallbacks, i)).LIZ(r4);
                    }
                }
            }

            public final void onPostMigrate(00hA r1) {
            }

            public final void onPreMigrate(00hA r1) {
                00ad.LIZ(r1);
            }

            public final 00Js onValidateSchema(00hA r41) {
                HashMap map = new HashMap(12);
                map.put("ID", new 00af(1, 1, "ID", "INTEGER", (String) null, true));
                map.put("TIK_BOT_CONVERSATION_ID", new 00af(0, 1, "TIK_BOT_CONVERSATION_ID", "TEXT", (String) null, true));
                map.put("MESSAGE_CURSOR", new 00af(0, 1, "MESSAGE_CURSOR", "INTEGER", (String) null, true));
                map.put("SHOWED_DISCLAIMER_POPUP", new 00af(0, 1, "SHOWED_DISCLAIMER_POPUP", "INTEGER", (String) null, true));
                map.put("ACCEPTED_DISCLAIMER_POPUP", new 00af(0, 1, "ACCEPTED_DISCLAIMER_POPUP", "INTEGER", (String) null, true));
                map.put("DISCLAIMER_POPUP_TYPE", new 00af(0, 1, "DISCLAIMER_POPUP_TYPE", "INTEGER", (String) null, true));
                map.put("SHOWED_MEMORY_GUIDE_POPUP", new 00af(0, 1, "SHOWED_MEMORY_GUIDE_POPUP", "INTEGER", (String) null, true));
                map.put("SWITCH_STATUS", new 00af(0, 1, "SWITCH_STATUS", "TEXT", (String) null, true));
                map.put("USER_SEND", new 00af(0, 1, "USER_SEND", "INTEGER", (String) null, true));
                map.put("BOT_ID", new 00af(0, 1, "BOT_ID", "INTEGER", (String) null, true));
                map.put("BOT_SOURCE", new 00af(0, 1, "BOT_SOURCE", "INTEGER", (String) null, true));
                map.put("SHOWED_LANGUAGE_STYLE_GUIDE_POPUP", new 00af(0, 1, "SHOWED_LANGUAGE_STYLE_GUIDE_POPUP", "INTEGER", (String) null, true));
                00aj r7 = new 00aj("CONFIG", map, new HashSet(0), new HashSet(0));
                00aj r8 = 00aj.LIZ(r41, "CONFIG");
                if (!r7.equals(r8)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CONFIG(com.ss.android.ugc.aweme.tako.base.internal.db.ConfigEntity).\n Expected:\n");
                    sbLIZ.append(r7);
                    sbLIZ.append("\n Found:\n");
                    sbLIZ.append(r8);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ));
                }
                HashMap map2 = new HashMap(60);
                map2.put("UUID", new 00af(1, 1, "UUID", "TEXT", (String) null, true));
                map2.put("MESSAGE_ID", new 00af(0, 1, "MESSAGE_ID", "TEXT", (String) null, true));
                map2.put("SERVER_SEQ", new 00af(0, 1, "SERVER_SEQ", "INTEGER", (String) null, true));
                map2.put("SUB_SERVER_SEQ", new 00af(0, 1, "SUB_SERVER_SEQ", "INTEGER", (String) null, true));
                map2.put("CONVERSATION_ID", new 00af(0, 1, "CONVERSATION_ID", "TEXT", (String) null, true));
                map2.put("SUB_CONVERSATION_ID", new 00af(0, 1, "SUB_CONVERSATION_ID", "TEXT", (String) null, true));
                map2.put("SUB_SESSION_ID", new 00af(0, 1, "SUB_SESSION_ID", "TEXT", (String) null, true));
                map2.put("BOT_ID", new 00af(0, 1, "BOT_ID", "INTEGER", (String) null, true));
                map2.put("ACTION_ID", new 00af(0, 1, "ACTION_ID", "INTEGER", (String) null, true));
                map2.put("CLIENT_STATUS", new 00af(0, 1, "CLIENT_STATUS", "INTEGER", (String) null, true));
                map2.put("MESSAGE_TYPE", new 00af(0, 1, "MESSAGE_TYPE", "INTEGER", (String) null, true));
                map2.put("SENDER_TYPE", new 00af(0, 1, "SENDER_TYPE", "INTEGER", (String) null, true));
                map2.put("SENDER_BOT_ID", new 00af(0, 1, "SENDER_BOT_ID", "INTEGER", (String) null, true));
                map2.put("SENDER_USER_ID", new 00af(0, 1, "SENDER_USER_ID", "INTEGER", (String) null, true));
                map2.put("SENDER_IS_SELF", new 00af(0, 1, "SENDER_IS_SELF", "INTEGER", (String) null, true));
                map2.put("SERVER_TIME", new 00af(0, 1, "SERVER_TIME", "INTEGER", (String) null, true));
                map2.put("CLIENT_SEQ", new 00af(0, 1, "CLIENT_SEQ", "INTEGER", (String) null, true));
                map2.put("MESSAGE_SESSION_ID", new 00af(0, 1, "MESSAGE_SESSION_ID", "TEXT", (String) null, true));
                map2.put("VERSION", new 00af(0, 1, "VERSION", "INTEGER", (String) null, true));
                map2.put("BODY", new 00af(0, 1, "BODY", "TEXT", (String) null, true));
                map2.put("MULTI_BODY", new 00af(0, 1, "MULTI_BODY", "TEXT", (String) null, true));
                map2.put("IS_MULTI_ANSWER", new 00af(0, 1, "IS_MULTI_ANSWER", "INTEGER", (String) null, true));
                map2.put("SELECTED_ANSWER_INDEX", new 00af(0, 1, "SELECTED_ANSWER_INDEX", "INTEGER", (String) null, true));
                map2.put("IS_DEGRADED", new 00af(0, 1, "IS_DEGRADED", "INTEGER", (String) null, true));
                map2.put("SERVER_STATUS", new 00af(0, 1, "SERVER_STATUS", "INTEGER", (String) null, true));
                map2.put("EXT_LOG", new 00af(0, 1, "EXT_LOG", "INTEGER", (String) null, true));
                map2.put("EXT_ACTIVE_ACTION_BAR", new 00af(0, 1, "EXT_ACTIVE_ACTION_BAR", "INTEGER", (String) null, true));
                map2.put("EXT_ACTIVE_TEMPLATE_TYPE", new 00af(0, 1, "EXT_ACTIVE_TEMPLATE_TYPE", "INTEGER", (String) null, false));
                map2.put("EXT_HASHTAGS", new 00af(0, 1, "EXT_HASHTAGS", "TEXT", (String) null, true));
                map2.put("EXT_ACTIVE_AI_IMAGE_ACTION_BAR", new 00af(0, 1, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR", "INTEGER", (String) null, true));
                map2.put("EXT_IMAGE_SHORTCUT_KEY", new 00af(0, 1, "EXT_IMAGE_SHORTCUT_KEY", "TEXT", (String) null, true));
                map2.put("RETRY_TIME", new 00af(0, 1, "RETRY_TIME", "INTEGER", (String) null, true));
                map2.put("REPLY_UUID", new 00af(0, 1, "REPLY_UUID", "TEXT", (String) null, true));
                map2.put("REPLY_MESSAGE_ID", new 00af(0, 1, "REPLY_MESSAGE_ID", "TEXT", (String) null, true));
                map2.put("READ", new 00af(0, 1, "READ", "INTEGER", (String) null, true));
                map2.put("CHANNEL", new 00af(0, 1, "CHANNEL", "INTEGER", "0", true));
                map2.put("UPDATE_ACTION", new 00af(0, 1, "UPDATE_ACTION", "TEXT", (String) null, true));
                map2.put("LYNX_DATE", new 00af(0, 1, "LYNX_DATE", "TEXT", (String) null, true));
                map2.put("PUSH_RECEIVE_TIME", new 00af(0, 1, "PUSH_RECEIVE_TIME", "INTEGER", (String) null, true));
                map2.put("THINK_INFO_EXPANDED", new 00af(0, 1, "THINK_INFO_EXPANDED", "INTEGER", (String) null, false));
                map2.put("GEN_STYLE", new 00af(0, 1, "GEN_STYLE", "INTEGER", (String) null, true));
                map2.put("VERSION_ID", new 00af(0, 1, "VERSION_ID", "TEXT", (String) null, true));
                map2.put("VERSION_SEQ_ID", new 00af(0, 1, "VERSION_SEQ_ID", "INTEGER", (String) null, true));
                map2.put("IS_HIDDEN", new 00af(0, 1, "IS_HIDDEN", "INTEGER", (String) null, true));
                map2.put("RETRIED", new 00af(0, 1, "RETRIED", "INTEGER", (String) null, true));
                map2.put("HIDE_PUSH_MESSAGE_BUTTON", new 00af(0, 1, "HIDE_PUSH_MESSAGE_BUTTON", "INTEGER", (String) null, true));
                map2.put("MODE_SOURCE", new 00af(0, 1, "MODE_SOURCE", "TEXT", (String) null, true));
                map2.put("AIGC_STANDARD_RATIO", new 00af(0, 1, "AIGC_STANDARD_RATIO", "INTEGER", (String) null, false));
                map2.put("INPUT_SKILL_MODE", new 00af(0, 1, "INPUT_SKILL_MODE", "TEXT", (String) null, false));
                map2.put("IMAGE_TEMPLATE_ID", new 00af(0, 1, "IMAGE_TEMPLATE_ID", "TEXT", (String) null, true));
                map2.put("IMAGE_TAB_ID", new 00af(0, 1, "IMAGE_TAB_ID", "TEXT", (String) null, true));
                map2.put("IMAGE_TEMPLATE_TAB", new 00af(0, 1, "IMAGE_TEMPLATE_TAB", "TEXT", (String) null, true));
                map2.put("IMAGE_STYLE_NAME", new 00af(0, 1, "IMAGE_STYLE_NAME", "TEXT", (String) null, true));
                map2.put("EDIT_INFO", new 00af(0, 1, "EDIT_INFO", "TEXT", (String) null, true));
                map2.put("REFERENCE_INFO", new 00af(0, 1, "REFERENCE_INFO", "TEXT", (String) null, true));
                map2.put("IS_PUSH_MSG", new 00af(0, 1, "IS_PUSH_MSG", "INTEGER", (String) null, true));
                map2.put("IS_UNCHANGED_TAKO_TEMPLATE", new 00af(0, 1, "IS_UNCHANGED_TAKO_TEMPLATE", "INTEGER", (String) null, true));
                map2.put("IS_REGEN_DEPRECATED", new 00af(0, 1, "IS_REGEN_DEPRECATED", "INTEGER", (String) null, true));
                map2.put("IMAGE_TEMPLATE_INFO", new 00af(0, 1, "IMAGE_TEMPLATE_INFO", "TEXT", (String) null, true));
                map2.put("HAS_VIDEO_FIRST_VIEWED", new 00af(0, 1, "HAS_VIDEO_FIRST_VIEWED", "INTEGER", (String) null, true));
                00aj r9 = new 00aj("MESSAGE", map2, new HashSet(0), new HashSet(0));
                00aj r2 = 00aj.LIZ(r41, "MESSAGE");
                if (!r9.equals(r2)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("MESSAGE(com.ss.android.ugc.aweme.tako.base.internal.db.MessageEntity).\n Expected:\n");
                    sbLIZ2.append(r9);
                    sbLIZ2.append("\n Found:\n");
                    sbLIZ2.append(r2);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ2));
                }
                HashMap map3 = new HashMap(3);
                map3.put("CONVERSATION_ID", new 00af(1, 1, "CONVERSATION_ID", "TEXT", (String) null, true));
                map3.put("HISTORY_CURSOR", new 00af(0, 1, "HISTORY_CURSOR", "INTEGER", (String) null, true));
                map3.put("READ_CURSOR", new 00af(0, 1, "READ_CURSOR", "INTEGER", (String) null, true));
                00aj r72 = new 00aj("CONVERSATION", map3, new HashSet(0), new HashSet(0));
                00aj r0 = 00aj.LIZ(r41, "CONVERSATION");
                if (!r72.equals(r0)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("CONVERSATION(com.ss.android.ugc.aweme.tako.base.internal.db.ConversationEntity).\n Expected:\n");
                    sbLIZ3.append(r72);
                    sbLIZ3.append("\n Found:\n");
                    sbLIZ3.append(r0);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ3));
                }
                HashMap map4 = new HashMap(11);
                map4.put("TIK_BOT_CONVERSATION_ID", new 00af(1, 1, "TIK_BOT_CONVERSATION_ID", "TEXT", (String) null, true));
                map4.put("MESSAGE_CURSOR", new 00af(0, 1, "MESSAGE_CURSOR", "INTEGER", (String) null, true));
                map4.put("SHOWED_DISCLAIMER_POPUP", new 00af(0, 1, "SHOWED_DISCLAIMER_POPUP", "INTEGER", (String) null, true));
                map4.put("ACCEPTED_DISCLAIMER_POPUP", new 00af(0, 1, "ACCEPTED_DISCLAIMER_POPUP", "INTEGER", (String) null, true));
                map4.put("DISCLAIMER_POPUP_TYPE", new 00af(0, 1, "DISCLAIMER_POPUP_TYPE", "INTEGER", (String) null, true));
                map4.put("SHOWED_MEMORY_GUIDE_POPUP", new 00af(0, 1, "SHOWED_MEMORY_GUIDE_POPUP", "INTEGER", (String) null, true));
                map4.put("SWITCH_STATUS", new 00af(0, 1, "SWITCH_STATUS", "TEXT", (String) null, true));
                map4.put("USER_SEND", new 00af(0, 1, "USER_SEND", "INTEGER", (String) null, true));
                map4.put("BOT_ID", new 00af(0, 1, "BOT_ID", "INTEGER", (String) null, true));
                map4.put("BOT_SOURCE", new 00af(0, 1, "BOT_SOURCE", "INTEGER", (String) null, true));
                map4.put("SHOWED_LANGUAGE_STYLE_GUIDE_POPUP", new 00af(0, 1, "SHOWED_LANGUAGE_STYLE_GUIDE_POPUP", "INTEGER", (String) null, true));
                00aj r52 = new 00aj("CONFIG_NEW", map4, new HashSet(0), new HashSet(0));
                00aj r4 = 00aj.LIZ(r41, "CONFIG_NEW");
                if (!r52.equals(r4)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("CONFIG_NEW(com.ss.android.ugc.aweme.tako.base.internal.db.ConfigEntityNew).\n Expected:\n");
                    sbLIZ4.append(r52);
                    sbLIZ4.append("\n Found:\n");
                    sbLIZ4.append(r4);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ4));
                }
                HashMap map5 = new HashMap(11);
                map5.put("CONVERSATION_ID", new 00af(1, 1, "CONVERSATION_ID", "TEXT", (String) null, true));
                map5.put("SUB_CONVERSATION_ID", new 00af(2, 1, "SUB_CONVERSATION_ID", "TEXT", (String) null, true));
                map5.put("STATUS", new 00af(0, 1, "STATUS", "INTEGER", (String) null, true));
                map5.put("HISTORY_CURSOR", new 00af(0, 1, "HISTORY_CURSOR", "INTEGER", (String) null, true));
                map5.put("READ_CURSOR", new 00af(0, 1, "READ_CURSOR", "INTEGER", (String) null, true));
                map5.put("TITLE", new 00af(0, 1, "TITLE", "TEXT", (String) null, false));
                map5.put("UNREAD_COUNT", new 00af(0, 1, "UNREAD_COUNT", "INTEGER", (String) null, true));
                map5.put("LATEST_MESSAGE_TIME", new 00af(0, 1, "LATEST_MESSAGE_TIME", "INTEGER", (String) null, true));
                map5.put("RELATED_VIDEO", new 00af(0, 1, "RELATED_VIDEO", "TEXT", (String) null, false));
                map5.put("IS_PINNED", new 00af(0, 1, "IS_PINNED", "INTEGER", (String) null, true));
                map5.put("TASK_MODE", new 00af(0, 1, "TASK_MODE", "INTEGER", (String) null, false));
                00aj r53 = new 00aj("CONVERSATION_NEW", map5, new HashSet(0), new HashSet(0));
                00aj r42 = 00aj.LIZ(r41, "CONVERSATION_NEW");
                if (!r53.equals(r42)) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("CONVERSATION_NEW(com.ss.android.ugc.aweme.tako.base.internal.db.ConversationEntityNew).\n Expected:\n");
                    sbLIZ5.append(r53);
                    sbLIZ5.append("\n Found:\n");
                    sbLIZ5.append(r42);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ5));
                }
                HashMap map6 = new HashMap(25);
                map6.put("task_id", new 00af(1, 1, "task_id", "TEXT", (String) null, true));
                map6.put("user_id", new 00af(0, 1, "user_id", "TEXT", (String) null, true));
                map6.put("title", new 00af(0, 1, "title", "TEXT", (String) null, true));
                map6.put("description", new 00af(0, 1, "description", "TEXT", (String) null, true));
                map6.put("instructions", new 00af(0, 1, "instructions", "TEXT", (String) null, false));
                map6.put("frequency", new 00af(0, 1, "frequency", "TEXT", (String) null, true));
                map6.put("schedule_text", new 00af(0, 1, "schedule_text", "TEXT", (String) null, true));
                map6.put("sub_conv_id", new 00af(0, 1, "sub_conv_id", "TEXT", (String) null, false));
                map6.put("sort_index", new 00af(0, 1, "sort_index", "INTEGER", (String) null, true));
                map6.put("created_at", new 00af(0, 1, "created_at", "INTEGER", (String) null, true));
                map6.put("updated_at", new 00af(0, 1, "updated_at", "INTEGER", (String) null, true));
                map6.put("deleted_at", new 00af(0, 1, "deleted_at", "INTEGER", (String) null, false));
                map6.put("task_type", new 00af(0, 1, "task_type", "INTEGER", (String) null, true));
                map6.put("schedule_mode", new 00af(0, 1, "schedule_mode", "INTEGER", (String) null, false));
                map6.put("trigger_at_ms", new 00af(0, 1, "trigger_at_ms", "INTEGER", (String) null, false));
                map6.put("interval_seconds", new 00af(0, 1, "interval_seconds", "INTEGER", (String) null, false));
                map6.put("cron_expr", new 00af(0, 1, "cron_expr", "TEXT", (String) null, false));
                map6.put("timezone", new 00af(0, 1, "timezone", "TEXT", (String) null, false));
                map6.put("next_trigger_at_ms", new 00af(0, 1, "next_trigger_at_ms", "INTEGER", (String) null, false));
                map6.put("trigger_name", new 00af(0, 1, "trigger_name", "TEXT", (String) null, false));
                map6.put("task_ref", new 00af(0, 1, "task_ref", "TEXT", (String) null, false));
                map6.put("task_created_at", new 00af(0, 1, "task_created_at", "INTEGER", (String) null, false));
                map6.put("task_updated_at", new 00af(0, 1, "task_updated_at", "INTEGER", (String) null, false));
                map6.put("activities_json", new 00af(0, 1, "activities_json", "TEXT", (String) null, false));
                map6.put("edit_prompt", new 00af(0, 1, "edit_prompt", "TEXT", (String) null, false));
                HashSet hashSet = new HashSet(0);
                HashSet hashSet2 = new HashSet(1);
                hashSet2.add(new 00ai("index_user_task_user_id_deleted_at_sort_index", false, Arrays.asList("user_id", "deleted_at", "sort_index"), Arrays.asList("ASC", "ASC", "ASC")));
                00aj r1 = new 00aj("user_task", map6, hashSet, hashSet2);
                00aj r43 = 00aj.LIZ(r41, "user_task");
                if (!r1.equals(r43)) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("user_task(com.ss.android.ugc.aweme.tako.base.internal.db.UserTaskEntity).\n Expected:\n");
                    sbLIZ6.append(r1);
                    sbLIZ6.append("\n Found:\n");
                    sbLIZ6.append(r43);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ6));
                }
                HashMap map7 = new HashMap(12);
                map7.put("goal_id", new 00af(1, 1, "goal_id", "TEXT", (String) null, true));
                map7.put("user_id", new 00af(0, 1, "user_id", "TEXT", (String) null, true));
                map7.put("title", new 00af(0, 1, "title", "TEXT", (String) null, true));
                map7.put("description", new 00af(0, 1, "description", "TEXT", (String) null, true));
                map7.put("sub_conv_id", new 00af(0, 1, "sub_conv_id", "TEXT", (String) null, false));
                map7.put("sort_index", new 00af(0, 1, "sort_index", "INTEGER", (String) null, true));
                map7.put("created_at", new 00af(0, 1, "created_at", "INTEGER", (String) null, true));
                map7.put("updated_at", new 00af(0, 1, "updated_at", "INTEGER", (String) null, true));
                map7.put("deleted_at", new 00af(0, 1, "deleted_at", "INTEGER", (String) null, false));
                map7.put("goal_version", new 00af(0, 1, "goal_version", "INTEGER", (String) null, false));
                map7.put("goal_status", new 00af(0, 1, "goal_status", "INTEGER", (String) null, true));
                map7.put("edit_prompt", new 00af(0, 1, "edit_prompt", "TEXT", (String) null, false));
                HashSet hashSet3 = new HashSet(0);
                HashSet hashSet4 = new HashSet(1);
                hashSet4.add(new 00ai("index_user_goal_user_id_deleted_at_sort_index", false, Arrays.asList("user_id", "deleted_at", "sort_index"), Arrays.asList("ASC", "ASC", "ASC")));
                00aj r32 = new 00aj("user_goal", map7, hashSet3, hashSet4);
                00aj r6 = 00aj.LIZ(r41, "user_goal");
                if (!r32.equals(r6)) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("user_goal(com.ss.android.ugc.aweme.tako.base.internal.db.UserGoalEntity).\n Expected:\n");
                    sbLIZ7.append(r32);
                    sbLIZ7.append("\n Found:\n");
                    sbLIZ7.append(r6);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ7));
                }
                HashMap map8 = new HashMap(8);
                map8.put("stage_id", new 00af(1, 1, "stage_id", "TEXT", (String) null, true));
                map8.put("goal_id", new 00af(0, 1, "goal_id", "TEXT", (String) null, true));
                map8.put("ordinal", new 00af(0, 1, "ordinal", "INTEGER", (String) null, true));
                map8.put("title", new 00af(0, 1, "title", "TEXT", (String) null, true));
                map8.put("description", new 00af(0, 1, "description", "TEXT", (String) null, true));
                map8.put("is_completed", new 00af(0, 1, "is_completed", "INTEGER", (String) null, true));
                map8.put("milestone_id", new 00af(0, 1, "milestone_id", "TEXT", (String) null, false));
                map8.put("milestone_version", new 00af(0, 1, "milestone_version", "INTEGER", (String) null, false));
                HashSet hashSet5 = new HashSet(0);
                HashSet hashSet6 = new HashSet(1);
                hashSet6.add(new 00ai("index_user_goal_stage_goal_id_ordinal", true, Arrays.asList("goal_id", "ordinal"), Arrays.asList("ASC", "ASC")));
                00aj r73 = new 00aj("user_goal_stage", map8, hashSet5, hashSet6);
                00aj r82 = 00aj.LIZ(r41, "user_goal_stage");
                if (!r73.equals(r82)) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("user_goal_stage(com.ss.android.ugc.aweme.tako.base.internal.db.UserGoalStageEntity).\n Expected:\n");
                    sbLIZ8.append(r73);
                    sbLIZ8.append("\n Found:\n");
                    sbLIZ8.append(r82);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ8));
                }
                HashMap map9 = new HashMap(8);
                map9.put("activity_id", new 00af(1, 1, "activity_id", "TEXT", (String) null, true));
                map9.put("goal_id", new 00af(0, 1, "goal_id", "TEXT", (String) null, true));
                map9.put("ordinal", new 00af(0, 1, "ordinal", "INTEGER", (String) null, true));
                map9.put("title", new 00af(0, 1, "title", "TEXT", (String) null, true));
                map9.put("body", new 00af(0, 1, "body", "TEXT", (String) null, true));
                map9.put("occurred_at", new 00af(0, 1, "occurred_at", "INTEGER", (String) null, true));
                map9.put("effective_text", new 00af(0, 1, "effective_text", "TEXT", (String) null, false));
                map9.put("sub_conv_id", new 00af(0, 1, "sub_conv_id", "TEXT", (String) null, false));
                HashSet hashSet7 = new HashSet(0);
                HashSet hashSet8 = new HashSet(1);
                hashSet8.add(new 00ai("index_user_goal_activity_goal_id_ordinal", true, Arrays.asList("goal_id", "ordinal"), Arrays.asList("ASC", "ASC")));
                00aj r74 = new 00aj("user_goal_activity", map9, hashSet7, hashSet8);
                00aj r54 = 00aj.LIZ(r41, "user_goal_activity");
                if (r74.equals(r54)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("user_goal_activity(com.ss.android.ugc.aweme.tako.base.internal.db.UserGoalActivityEntity).\n Expected:\n");
                sbLIZ9.append(r74);
                sbLIZ9.append("\n Found:\n");
                sbLIZ9.append(r54);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ9));
            }
        }, "2a2e0bdd5292fb5c75d13f6a1bf0e058", "18d3a57b49a370197e1843ce4df549e8");
        00hC r1 = new 00hC(r5.LIZIZ);
        r1.LIZIZ = r5.LIZJ;
        r1.LIZJ = r3;
        return r5.LIZ.LIZ(r1.LIZ());
    }

    public final List<00Yp> getAutoMigrations(Map<Class<? extends 00Yo>, 00Yo> map) {
        return Arrays.asList(new 00Yp[0]);
    }

    public final Set<Class<? extends 00Yo>> getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    public final Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        HashMap map = new HashMap();
        map.put(InterfaceC110790JQv.class, Collections.emptyList());
        map.put(InterfaceC110800JQw.class, Collections.emptyList());
        return map;
    }
}
